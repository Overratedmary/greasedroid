.class public final LX/00MI;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/00MI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x141646e3

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/00NG;->A00:LX/00NG;

    invoke-static {v0}, LX/00NG;->A02(LX/00NG;)Z

    iget-object v0, p0, LX/00MI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    iget-object v0, v1, LX/06wh;->A00:LX/07mz;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06wh;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v1, LX/06wh;->A00:LX/07mz;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/07mz;->A0M()V

    :cond_1
    return-void
.end method
