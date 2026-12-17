.class public final LX/0HNH;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/02fl;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Xgf;

.field public final synthetic A06:LX/0FM8;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0Xgf;LX/0FM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p5, p0, LX/0HNH;->A06:LX/0FM8;

    iput-object p3, p0, LX/0HNH;->A04:Lcom/instagram/common/session/UserSession;

    iput p9, p0, LX/0HNH;->A00:I

    iput-object p4, p0, LX/0HNH;->A05:LX/0Xgf;

    iput-boolean p11, p0, LX/0HNH;->A0A:Z

    iput-object p6, p0, LX/0HNH;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0HNH;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0HNH;->A07:Ljava/lang/String;

    iput p10, p0, LX/0HNH;->A01:I

    iput-object p2, p0, LX/0HNH;->A03:LX/02fl;

    iput-object p1, p0, LX/0HNH;->A02:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, 0x22a4e946

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v4, p0, LX/0HNH;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0HNH;->A06:LX/0FM8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v6, p0, LX/0HNH;->A00:I

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0QWw;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0HNH;->A05:LX/0Xgf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xgf;->FVj()V

    :cond_2
    iget-object v5, p0, LX/0HNH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0HNH;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0HNH;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0HNH;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/0P5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget v1, p0, LX/0HNH;->A01:I

    iget-object v0, p0, LX/0HNH;->A03:LX/02fl;

    invoke-static {v0, v2, v3, v1}, LX/0QNn;->A01(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v6}, LX/0QkR;->A05(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    const v0, -0x28d43cac

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 6

    const v0, -0x534e6a1e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0HNH;->A06:LX/0FM8;

    iget-object v4, p0, LX/0HNH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v3

    iget v2, p0, LX/0HNH;->A00:I

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v3, v0}, LX/0Jwy;->A01(LX/07Dc;LX/02gl;Z)V

    invoke-virtual {v3, v4}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v4}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04YN;->A0R(LX/02gl;)V

    const v0, 0x4cef8380    # 1.2557414E8f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x3536b6c8    # -6595740.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, 0x229ab85b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v1, p0, LX/0HNH;->A05:LX/0Xgf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xgf;->GOk(LX/0EyF;)V

    :cond_0
    iget-boolean v0, p0, LX/0HNH;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Xgf;->F8Z()V

    :cond_1
    iget-object v6, p0, LX/0HNH;->A04:Lcom/instagram/common/session/UserSession;

    iget v5, p0, LX/0HNH;->A00:I

    iget-object v4, p0, LX/0HNH;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0HNH;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0HNH;->A07:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0P5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget v1, p0, LX/0HNH;->A01:I

    iget-object v0, p0, LX/0HNH;->A03:LX/02fl;

    invoke-static {v0, v2, v3, v1}, LX/0QNn;->A01(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v0, v4, v5}, LX/0QkR;->A06(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    const v0, -0x265a36e

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x1a999f1c

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x709bd1a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Hiw;

    const v0, -0x2eb8cada

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/0HNH;->A06:LX/0FM8;

    iget-object v4, p0, LX/0HNH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    iget v0, p0, LX/0HNH;->A00:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v3}, LX/02gl;->A1A(LX/0Ggl;)V

    invoke-static {v4, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_0
    invoke-static {v4}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v3}, LX/04YN;->A0M(LX/0Hiw;LX/02gl;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v0

    iput-boolean v2, v0, LX/0Sce;->A00:Z

    const v0, -0xab28c79

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x4dfa27fb    # 5.2461552E8f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
