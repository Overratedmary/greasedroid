.class public final LX/0giG;
.super LX/0Ycb;
.source ""


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/0hKw;

.field public final synthetic A02:LX/0maM;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00I0;LX/0hKw;LX/0maM;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0giG;->A02:LX/0maM;

    iput-object p4, p0, LX/0giG;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0giG;->A00:LX/00I0;

    iput-object p2, p0, LX/0giG;->A01:LX/0hKw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 5

    iget-object v4, p0, LX/0giG;->A03:Ljava/lang/String;

    const-string v0, "hide_button"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0giG;->A02:LX/0maM;

    iget-boolean v0, v3, LX/0maM;->A0E:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106fd0003245bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0maM;->A0K(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0giG;->A02:LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2z()V

    return-void
.end method

.method public final F9D(II)V
    .locals 1

    iget-object v0, p0, LX/0giG;->A02:LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0, p1, p2}, LX/0oa0;->G9D(II)V

    return-void
.end method

.method public final G2E()LX/04Cx;
    .locals 9

    iget-object v6, p0, LX/0giG;->A02:LX/0maM;

    iget-object v0, v6, LX/0maM;->A09:LX/0dKU;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v6, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x810cb400004879L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810cb40002487bL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810cb40003487cL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0giG;->A00:LX/00I0;

    const/16 v0, 0x19

    new-instance v5, LX/0URS;

    invoke-direct {v5, v1, v6, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v3, v6, LX/0maM;->A00:Landroid/app/Activity;

    const v0, 0x7f134952

    invoke-static {v3, v4, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/04Cq;->A0Q:Z

    iget-object v0, v6, LX/0maM;->A07:LX/0hHq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f139639

    invoke-static {v3, v4, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0nnV;

    invoke-direct {v0, v5, v1}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v2, v4, LX/04Cq;->A0T:Z

    goto :goto_0

    :cond_2
    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cb40002487bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v1, v6, LX/0maM;->A00:Landroid/app/Activity;

    const v0, 0x7f134952

    invoke-static {v1, v4, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04Cq;->A0Q:Z

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public final G9K()V
    .locals 3

    iget-object v2, p0, LX/0giG;->A02:LX/0maM;

    iget-object v1, p0, LX/0giG;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0maM;->A0K(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0giG;->A02:LX/0maM;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0maM;->A0E:Z

    iget-object v1, p0, LX/0giG;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0giG;->A00:LX/00I0;

    invoke-static {v0, v2, v1, p1}, LX/0maM;->A09(LX/00I0;LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0giG;->A02:LX/0maM;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0maM;->A0E:Z

    iget-object v2, p0, LX/0giG;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0giG;->A01:LX/0hKw;

    sget-object v0, LX/0hKw;->A06:LX/0hKw;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {p1, v3}, LX/0k91;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0giG;->A00:LX/00I0;

    invoke-static {v0, v4, v2, v1}, LX/0maM;->A09(LX/00I0;LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
