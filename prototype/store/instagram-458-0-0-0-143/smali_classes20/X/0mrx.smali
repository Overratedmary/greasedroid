.class public final LX/0mrx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mrx;->$t:I

    iput-object p1, p0, LX/0mrx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 5

    iget v1, p0, LX/0mrx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mrx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mrx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XVq;

    iget-object v3, v4, LX/0XVq;->A00:LX/0srZ;

    sget-object v2, LX/0hUM;->A02:LX/0hUM;

    sget-object v1, LX/0UWb;->A0R:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    invoke-static {v4}, LX/0XVq;->A01(LX/0XVq;)V

    return-void
.end method
