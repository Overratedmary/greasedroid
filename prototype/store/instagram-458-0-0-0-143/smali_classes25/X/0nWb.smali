.class public final LX/0nWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A0U;

.field public final synthetic A01:LX/0Tol;


# direct methods
.method public constructor <init>(LX/0A0U;LX/0Tol;)V
    .locals 0

    iput-object p1, p0, LX/0nWb;->A00:LX/0A0U;

    iput-object p2, p0, LX/0nWb;->A01:LX/0Tol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nWb;->A00:LX/0A0U;

    iget-object v1, v0, LX/0A0U;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0nWb;->A01:LX/0Tol;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
