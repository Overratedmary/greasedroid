.class public final LX/0dzV;
.super LX/0N6U;
.source ""


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0dzV;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0FpO;
    .locals 4

    iget-object v1, p0, LX/0dzV;->A00:LX/0jIj;

    invoke-virtual {v1}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v3

    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    if-eq v3, v0, :cond_0

    iget-object v0, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea00267903L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0dzV;->A00:LX/0jIj;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jIj;->A0s(ZZ)V

    return-void
.end method
