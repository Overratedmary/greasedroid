.class public final LX/0OGi;
.super LX/07Rg;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0GBW;

.field public final A02:LX/0Fnw;

.field public final A03:LX/02tw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/0GBW;LX/0Fnw;)V
    .locals 13

    const/4 v11, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    iget-object v0, v1, LX/0GBW;->A05:LX/0GBV;

    new-instance v5, LX/0Qiy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qiy;->A01:LX/0GBV;

    move-object/from16 v4, p3

    iput-object v4, v5, LX/0Qiy;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x7b0

    const-wide/16 v9, 0x0

    move-object v2, p0

    move-object/from16 v6, p4

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object p1, p0, LX/0OGi;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OGi;->A03:LX/02tw;

    iput-object v1, p0, LX/0OGi;->A01:LX/0GBW;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0OGi;->A02:LX/0Fnw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    check-cast v10, LX/0CwQ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v10, :cond_5

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07I4;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/07Rg;->A08:LX/0Mar;

    iget-object v11, v6, LX/0OGi;->A01:LX/0GBW;

    iget-object v4, v11, LX/0GBW;->A04:LX/07qZ;

    iget-object v2, v10, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, v2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v3, v0, v4}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v5

    const/16 v0, 0x484

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HQ;

    const-string v0, "impression"

    iget-object v13, v6, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v13, v5, v8, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v7

    invoke-interface {v7}, LX/08Gd;->Eq9()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A0U:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v7, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    :cond_0
    invoke-static {v13}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/094M;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v5, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_1
    const/16 v5, 0x485

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kz;

    invoke-virtual {v0, v7, v8, v10, v11}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    iget-object v1, v6, LX/0OGi;->A02:LX/0Fnw;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Kz;

    iget-object v6, v6, LX/0OGi;->A00:Landroid/content/Context;

    invoke-virtual/range {v5 .. v11}, LX/01Kz;->A0D(Landroid/content/Context;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CfJ;LX/0CwQ;LX/0GBW;)V

    :cond_2
    const/16 v0, 0x483

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ax2;

    iget-object v6, v10, LX/0CwQ;->A04:LX/0FdX;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0Ax2;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)V

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v2

    instance-of v0, v2, LX/07Id;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/07Id;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v1

    :cond_3
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v7, v1}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-interface {v7, v0}, LX/0Mco;->HIm(Z)LX/08Gd;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-interface {v7, v0}, LX/0Mco;->HL2(Z)LX/08Gd;

    iget-boolean v0, v6, LX/0FdX;->A1n:Z

    invoke-interface {v7, v0}, LX/0Mco;->HLN(Z)LX/08Gd;

    iget-wide v0, v6, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Mcc;->Hay(Ljava/lang/Double;)LX/08Gd;

    iget v1, v6, LX/0FdX;->A06:F

    float-to-double v2, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {v6}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v4

    sub-double/2addr v2, v0

    invoke-interface {v7, v2, v3}, LX/0Mco;->Haz(D)LX/08Gd;

    invoke-interface {v7}, LX/08Gd;->HJj()V

    iget v0, v11, LX/0GBW;->A01:I

    invoke-interface {v7, v0}, LX/0Mco;->HVi(I)LX/08Gd;

    return-object v7

    :cond_5
    const-string v1, "Unexpected null mediaState"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
