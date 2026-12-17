.class public final LX/0D2v;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aGr;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aGr;LX/0Mar;)V
    .locals 2

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p1}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    new-instance v0, LX/0GXK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, p0, LX/0D2v;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0D2v;->A02:LX/0Mar;

    iput-object p2, p0, LX/0D2v;->A01:LX/0aGr;

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/0D2v;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D2v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810909000d3430L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v7, p2

    check-cast p1, LX/0BT8;

    check-cast v7, LX/0C8r;

    const/4 v3, 0x0

    invoke-static {v3, p1, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p1, LX/0CTG;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0D2v;->A01:LX/0aGr;

    iget-object v10, p0, LX/0D2v;->A02:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    check-cast p1, LX/0CTG;

    sget-object v0, LX/0DxB;->A00:LX/0DZH;

    invoke-static {p1, v0}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DxB;

    iget-object v0, v7, LX/0C8r;->A00:LX/09RP;

    iget v1, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    invoke-interface {v6, v2, v5, v1, v0}, LX/0aGr;->Hrm(LX/0DxB;Ljava/lang/String;II)V

    invoke-direct {p0}, LX/0D2v;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D2v;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0GX8;

    invoke-direct {v2, v0, p1}, LX/0GX8;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    iget-object v6, v7, LX/0C8r;->A01:LX/06H9;

    const-string v13, "impression"

    iget-object v8, v2, LX/0GX8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0GX8;->A01:LX/0CTG;

    iget-object v9, v1, LX/0CTG;->A01:LX/06oj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, LX/03Cj;->HJt(I)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    iget-object v0, v1, LX/0CTG;->A02:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-virtual {v5, v0}, LX/03Cj;->H90(I)LX/08Gd;

    invoke-static {v9}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/03Cj;->HKm(Z)LX/08Gd;

    iget v7, v6, LX/06H9;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_5

    if-ne v7, v1, :cond_7

    iget v0, v6, LX/06H9;->A04:I

    if-ne v0, v1, :cond_7

    const-string v0, "two_by_two"

    :goto_0
    invoke-virtual {v5, v0}, LX/03Cj;->HIP(Ljava/lang/String;)LX/08Gd;

    invoke-static {v9}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v0

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    invoke-static {v9}, LX/0Bjd;->A00(LX/06oj;)LX/0Bk5;

    move-result-object v0

    invoke-static {v8, v5, v0, v13, v3}, LX/03ph;->A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810909000f3432L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0ArC;->A1O(LX/03Cj;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/03Cj;->A0T:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v9}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {v8, v5, v10, v0, v3}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_2
    invoke-virtual {v2, v10, v13}, LX/0GX8;->A00(LX/0Mar;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/0D2v;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CTG;->A01:LX/06oj;

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/07dh;->A00:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    iget v0, v6, LX/06H9;->A04:I

    if-ne v0, v1, :cond_6

    const-string v0, "one_by_two"

    goto :goto_0

    :cond_6
    if-ne v0, v4, :cond_7

    const-string v0, "one_by_one"

    goto :goto_0

    :cond_7
    const-string v0, "other"

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0BT8;

    check-cast p2, LX/0C8r;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0CTG;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0D2v;->A01:LX/0aGr;

    iget-object v7, p0, LX/0D2v;->A02:LX/0Mar;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    check-cast p1, LX/0CTG;

    sget-object v0, LX/0DxB;->A00:LX/0DZH;

    invoke-static {p1, v0}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DxB;

    iget-object v0, p2, LX/0C8r;->A00:LX/09RP;

    iget v1, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    invoke-interface {v6, v4, v5, v1, v0}, LX/0aGr;->Hrm(LX/0DxB;Ljava/lang/String;II)V

    invoke-direct {p0}, LX/0D2v;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0D2v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810909000f3432L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/0CTG;->A01:LX/06oj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "sub_impression"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0ArC;->A1O(LX/03Cj;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0T:Ljava/lang/Boolean;

    invoke-static {v6}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {v5, v1, v7, v0, v3}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "sub_impression"

    iget-object v1, p1, LX/0CTG;->A01:LX/06oj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v7, v0, v2}, LX/03ph;->A0h(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
