.class public final LX/0mPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qiF;


# instance fields
.field public final synthetic A00:LX/0lxI;


# direct methods
.method public constructor <init>(LX/0lxI;)V
    .locals 0

    iput-object p1, p0, LX/0mPD;->A00:LX/0lxI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQh()V
    .locals 1

    iget-object v0, p0, LX/0mPD;->A00:LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iC8;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GQy()Z
    .locals 3

    iget-object v0, p0, LX/0mPD;->A00:LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iC8;->A00:LX/0dGh;

    iget-object v0, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mB4;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0dGh;->A04:LX/0iys;

    new-instance v1, LX/0mKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mKy;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
