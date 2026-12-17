.class public final LX/0Qwt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cel;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qwt;->$t:I

    iput-object p1, p0, LX/0Qwt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 3

    iget v0, p0, LX/0Qwt;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qwt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qwt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1Q;

    iget-object v2, v0, LX/0N1Q;->A04:LX/0M6T;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0M6T;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ulh;

    invoke-direct {v0, v2}, LX/0Ulh;-><init>(LX/0M6T;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
