.class public final LX/0C8H;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:LX/0aGa;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0C8F;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aGa;Lcom/instagram/common/session/UserSession;LX/0C8F;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C8H;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0C8H;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0C8H;->A03:LX/0C8F;

    iput-object p2, p0, LX/0C8H;->A00:LX/0aGa;

    iput-object p5, p0, LX/0C8H;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/instagram/share/facebook/widget/FindPeopleButton;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIcon(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIconColor(I)V

    invoke-static {v1}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIconBackgroundColor(I)V

    iget-object v1, p0, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_0

    const-string v0, "icon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v6, p4

    const v0, -0x2b23bf25

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const/4 v9, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0C8H;->A01:Landroid/content/Context;

    move-object/from16 v28, v0

    iget-object v5, v3, LX/0C8H;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.adapter.row.FindPeopleButtonsRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YFN;

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.adapter.row.FindPeopleButtonsState"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0aNU;

    iget-object v4, v3, LX/0C8H;->A03:LX/0C8F;

    iget-object v0, v3, LX/0C8H;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    const/4 v3, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v2, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YFN;->A00:Landroid/view/View;

    move-object/from16 v26, v0

    const v1, -0x21283461

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, v6, LX/0aNU;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x51641c41

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x7424671c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0YFN;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x6ab1a9f7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0YFN;->A06:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0xe4dc90b    # 2.5365E-30f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x15deae8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v7, v27

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0cht;->A01(Lcom/instagram/common/session/UserSession;LX/0C8F;LX/0YFN;LX/0aNU;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v1, v6, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0YFN;->A00:Landroid/view/View;

    const v0, 0x283bdbc7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0YFN;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0355;->A0t(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/0YFN;->A01:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v2, LX/0YFN;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v2, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v1, 0x17e51011

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    new-instance v19, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v19

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-boolean v0, v6, LX/0aNU;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f7a00005760L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v7, 0x1

    :cond_7
    invoke-static {v5}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v11

    const-class v0, LX/0cht;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_suggested_userse"

    invoke-virtual {v11, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v12

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x830ac8000004b1L

    invoke-static {v11, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/0aNU;->A00()Z

    move-result v17

    if-eqz v17, :cond_27

    iget-boolean v0, v6, LX/0aNU;->A00:Z

    if-nez v0, :cond_27

    if-nez v12, :cond_27

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81043a00031193L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    invoke-static {v5}, LX/01Ei;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v12, LX/0Zz8;->A03:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v13, v12, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    invoke-static {v5}, LX/01Ei;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v1, v0, :cond_1c

    iget-object v1, v2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x14a7b3e2

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    if-eqz v17, :cond_1b

    iget-boolean v0, v6, LX/0aNU;->A00:Z

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0BPC;->A00(Lcom/instagram/common/session/UserSession;)LX/0BPC;

    move-result-object v0

    iget-boolean v0, v0, LX/0BPC;->A01:Z

    if-eqz v0, :cond_1b

    const-string v1, "upsell_impressions"

    sget-object v0, LX/0OhW;->A04:LX/0OhW;

    invoke-static {v0, v5, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YFN;->A00:Landroid/view/View;

    const v0, 0x3f784979

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0YFN;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x1bb6db4c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0bnT;

    invoke-direct {v0, v4, v10}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_2
    iget-object v1, v2, LX/0YFN;->A06:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x53727563

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v15

    iget-boolean v0, v2, LX/0YFN;->A08:Z

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v13, v6, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v13, v0, :cond_8

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v1, :cond_11

    sget-object v0, LX/0Zz8;->A04:LX/0Gpm;

    sget-object v11, LX/0Zz8;->A08:[LX/0Ngz;

    invoke-static {v12, v0, v11, v10}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v14

    sget-object v10, LX/0Zz8;->A07:LX/0Gpm;

    aget-object v0, v11, v8

    :goto_3
    invoke-interface {v10, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v5}, LX/01Ei;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/01Ei;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v14, v0, :cond_10

    :cond_8
    :goto_4
    iget-object v1, v2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x23c5aa1c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_5
    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    if-eqz v17, :cond_f

    iget-boolean v0, v4, LX/0C8F;->A02:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0C8F;->A03:Z

    if-nez v0, :cond_f

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0alF;->A00(LX/02po;)V

    sget-object v0, LX/0alF;->A01:LX/0Gpm;

    sget-object v10, LX/0alF;->A04:[LX/0Ngz;

    invoke-static {v11, v0, v10, v9}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v9, :cond_f

    sget-object v9, LX/0alF;->A02:LX/0Gpm;

    invoke-static {v11, v9, v10, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_f

    iget-object v1, v2, LX/0YFN;->A00:Landroid/view/View;

    const v0, 0x195618c1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v2, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x59a690e6

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v7}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v5}, LX/01Ei;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_9
    const/16 v1, 0x28

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v4, v5, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f7a000c5768L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f080dcc

    invoke-static {v8, v0}, LX/0C8H;->A00(Lcom/instagram/share/facebook/widget/FindPeopleButton;I)V

    :cond_a
    if-eqz v7, :cond_b

    const/16 v13, 0xe

    new-instance v12, LX/0blJ;

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-static {v11}, LX/0alF;->A00(LX/02po;)V

    invoke-static {v11, v9, v10, v3}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    new-instance v7, LX/05Xy;

    invoke-direct {v7, v5}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/05YH;->A03:LX/05YH;

    sget-object v1, LX/0Neu;->A0E:LX/0Neu;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v3, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_6
    move-object v0, v5

    move-object v1, v4

    move-object v3, v6

    move-object/from16 v4, v27

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v5}, LX/0cht;->A01(Lcom/instagram/common/session/UserSession;LX/0C8F;LX/0YFN;LX/0aNU;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v1, v6, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const v1, 0x4b4b8885    # 1.3338757E7f

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0YFN;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0355;->A0t(Landroid/view/View;)V

    :cond_c
    iget-boolean v0, v6, LX/0aNU;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0YFN;->A00:Landroid/view/View;

    const v0, -0x671036f3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v1, v6, LX/0aNU;->A02:Z

    const v0, 0x7f070033

    if-eqz v1, :cond_e

    const v0, 0x7f07005c

    :cond_e
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, v2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v5, v2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v6, v2, LX/0YFN;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v7, v2, LX/0YFN;->A06:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v8, v2, LX/0YFN;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v9, v2, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    filled-new-array/range {v4 .. v9}, [Lcom/instagram/share/facebook/widget/FindPeopleButton;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0, v3}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonMinWidth(I)V

    goto :goto_7

    :cond_f
    iget-object v1, v2, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x5299cbe8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_10
    invoke-static {v5}, LX/01Ei;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/01Ei;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v10, v0, :cond_12

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0Zz8;->A02:LX/0Gpm;

    sget-object v11, LX/0Zz8;->A08:[LX/0Ngz;

    invoke-static {v12, v0, v11, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v14

    sget-object v10, LX/0Zz8;->A05:LX/0Gpm;

    aget-object v0, v11, v9

    goto/16 :goto_3

    :cond_12
    if-ne v13, v1, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v1, LX/0Zz8;->A00:LX/0Gpm;

    const/4 v0, 0x6

    invoke-static {v12, v1, v11, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v13, v0

    sget-object v1, LX/0Zz8;->A01:LX/0Gpm;

    const/4 v0, 0x7

    invoke-static {v12, v1, v11, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    const-wide/32 v10, 0x5265c00

    cmp-long v0, v13, v10

    if-ltz v0, :cond_8

    :cond_13
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810f7a000c5768L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f080ead

    invoke-static {v1, v0}, LX/0C8H;->A00(Lcom/instagram/share/facebook/widget/FindPeopleButton;I)V

    :cond_14
    iget-object v10, v2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f1393bc

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(I)V

    const v0, 0x7f132286

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(I)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitleMaxLines(I)V

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitleMaxLines(I)V

    iget-object v1, v2, LX/0YFN;->A00:Landroid/view/View;

    const v0, 0x2cc614b9

    const/4 v11, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x30e5b7c

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v15}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x5d106e6a

    invoke-static {v10, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v1, 0x29

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v4, v6, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_15

    if-nez v15, :cond_15

    const/4 v11, 0x1

    :cond_15
    invoke-virtual {v10, v11}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v5}, LX/01Ei;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_16
    const/16 v21, 0xf

    new-instance v0, LX/0blJ;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0C8F;->A00(Ljava/lang/Integer;)Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitle(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(Ljava/lang/String;)V

    :cond_17
    if-nez v15, :cond_19

    iget-boolean v0, v4, LX/0C8F;->A00:Z

    if-nez v0, :cond_18

    iput-boolean v9, v4, LX/0C8F;->A00:Z

    iget-object v1, v4, LX/0C8F;->A06:LX/0C6e;

    iget-object v0, v4, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/05Xt;

    invoke-direct {v10, v1, v0}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    invoke-virtual {v10}, LX/05Xt;->A00()V

    const/4 v1, 0x0

    const-string v0, "inline_upsell"

    invoke-virtual {v10, v1, v0}, LX/05Xt;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, v2, LX/0YFN;->A08:Z

    if-nez v0, :cond_19

    invoke-static {v5}, LX/01Ei;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v9, v2, LX/0YFN;->A08:Z

    iget-object v1, v6, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    if-ne v1, v0, :cond_1a

    sget-object v10, LX/0Zz8;->A07:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    invoke-static {v11, v10, v1, v8}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v8

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v11, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_19
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_5

    :cond_1a
    sget-object v10, LX/0Zz8;->A05:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    invoke-static {v11, v10, v1, v9}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v9

    goto :goto_8

    :cond_1b
    iget-object v1, v2, LX/0YFN;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x6b7053ad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_1c
    invoke-static {v5}, LX/01Ei;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v12, LX/0Zz8;->A06:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {v13, v12, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    invoke-static {v5}, LX/01Ei;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v1, v0, :cond_1d

    iget-object v1, v2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x621eebc

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v1, v2, LX/0YFN;->A00:Landroid/view/View;

    const v0, 0x51def7a7

    const/4 v13, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x24e7d1f3

    invoke-static {v12, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {v16 .. v16}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x4756157c

    invoke-static {v12, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-nez v16, :cond_1e

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810295003509d5L

    invoke-static {v14, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v14, LX/05B7;

    invoke-direct {v14, v5}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG_FB_DISCOVER_ACCOUNTS"

    invoke-virtual {v14, v1, v0}, LX/05B7;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    new-instance v0, LX/0bnT;

    invoke-direct {v0, v4, v8}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_1f

    if-nez v16, :cond_1f

    const/4 v13, 0x1

    :cond_1f
    invoke-virtual {v12, v13}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v5}, LX/01Ei;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_20
    const/16 v1, 0x25

    new-instance v0, LX/0bnz;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810f7a000c5768L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f080fb1

    invoke-static {v12, v0}, LX/0C8H;->A00(Lcom/instagram/share/facebook/widget/FindPeopleButton;I)V

    :cond_21
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_9
    const v1, 0x7f1393bd

    :cond_22
    invoke-virtual {v12, v1}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(I)V

    sparse-switch v13, :sswitch_data_1

    :goto_a
    const v1, 0x7f138978

    :cond_23
    invoke-virtual {v12, v1}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitle(I)V

    sparse-switch v13, :sswitch_data_2

    :goto_b
    const v1, 0x7f132286

    :cond_24
    invoke-virtual {v12, v1}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(I)V

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitleMaxLines(I)V

    invoke-virtual {v12, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitleMaxLines(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0C8F;->A00(Ljava/lang/Integer;)Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitle(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(Ljava/lang/String;)V

    :cond_25
    if-nez v16, :cond_26

    iget-boolean v0, v2, LX/0YFN;->A09:Z

    if-nez v0, :cond_26

    invoke-static {v5}, LX/01Ei;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-boolean v9, v2, LX/0YFN;->A09:Z

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    sget-object v11, LX/0Zz8;->A06:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {v12, v11, v1, v0}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_26
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "familiar"

    goto :goto_c

    :sswitch_1
    const-string v0, "fomo"

    goto :goto_c

    :sswitch_2
    const-string v0, "fast"

    goto :goto_c

    :sswitch_3
    const-string v0, "easy"

    goto :goto_c

    :sswitch_4
    const-string v0, "simple"

    goto :goto_c

    :sswitch_5
    const-string v0, "wildcard"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f133fad

    goto :goto_d

    :sswitch_6
    const-string v0, "community"

    :goto_c
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f13235c

    :goto_d
    if-nez v0, :cond_24

    goto :goto_b

    :sswitch_7
    const-string v0, "familiar"

    goto :goto_10

    :sswitch_8
    const-string v0, "fomo"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f13897b

    goto :goto_11

    :sswitch_9
    const-string v0, "fast"

    goto :goto_e

    :sswitch_a
    const-string v0, "easy"

    :goto_e
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f138979

    goto :goto_11

    :sswitch_b
    const-string v0, "simple"

    goto :goto_f

    :sswitch_c
    const-string v0, "wildcard"

    :goto_f
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f13897c

    goto :goto_11

    :sswitch_d
    const-string v0, "community"

    :goto_10
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f13897a

    :goto_11
    if-nez v0, :cond_23

    goto/16 :goto_a

    :sswitch_e
    const-string v0, "familiar"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1393c1

    goto :goto_13

    :sswitch_f
    const-string v0, "fomo"

    goto :goto_12

    :sswitch_10
    const-string v0, "fast"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1393c2

    goto :goto_13

    :sswitch_11
    const-string v0, "easy"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1393c0

    goto :goto_13

    :sswitch_12
    const-string v0, "simple"

    goto :goto_12

    :sswitch_13
    const-string v0, "wildcard"

    :goto_12
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1393c3

    goto :goto_13

    :sswitch_14
    const-string v0, "community"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1393bf

    :goto_13
    if-nez v0, :cond_22

    goto/16 :goto_9

    :cond_27
    iget-object v1, v2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x2272fc5b

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x583ad017 -> :sswitch_14
        -0x45eaca26 -> :sswitch_13
        -0x35c7ce4e -> :sswitch_12
        0x2f6402 -> :sswitch_11
        0x2fd85c -> :sswitch_10
        0x300c2b -> :sswitch_f
        0x2eeee285 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x583ad017 -> :sswitch_d
        -0x45eaca26 -> :sswitch_c
        -0x35c7ce4e -> :sswitch_b
        0x2f6402 -> :sswitch_a
        0x2fd85c -> :sswitch_9
        0x300c2b -> :sswitch_8
        0x2eeee285 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x583ad017 -> :sswitch_6
        -0x45eaca26 -> :sswitch_5
        -0x35c7ce4e -> :sswitch_4
        0x2f6402 -> :sswitch_3
        0x2fd85c -> :sswitch_2
        0x300c2b -> :sswitch_1
        0x2eeee285 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, LX/0aNU;

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0aNU;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0C8H;->A00:LX/0aGa;

    if-eqz v5, :cond_0

    sget-object v4, LX/0L1Y;->A02:LX/0L1Y;

    const-string v3, "discover_people"

    iget-object v0, v5, LX/0aGa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ab;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, v4, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aGa;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lPH;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2938c25a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0C8H;->A03:LX/0C8F;

    iget-object v2, v0, LX/0C8F;->A08:LX/0KOi;

    sget-object v0, LX/0KOi;->A0L:LX/0KOi;

    const-string v3, "upsell_impressions"

    if-ne v2, v0, :cond_1

    iget-object v2, p0, LX/0C8H;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OhW;->A0J:LX/0OhW;

    :goto_0
    invoke-static {v0, v2, v3}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0C8H;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e1489    # 1.88857E38f

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0YFN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YFN;->A01:Landroid/view/View;

    const v0, 0x7f0b16a8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b0ea1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b40b0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0YFN;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b3b85

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0YFN;->A06:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b1382

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0YFN;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b01ad

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b376d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0YFN;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x70720f01

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_1
    sget-object v0, LX/0KOi;->A07:LX/0KOi;

    if-ne v2, v0, :cond_0

    iget-object v2, p0, LX/0C8H;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OhW;->A03:LX/0OhW;

    goto :goto_0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.adapter.row.FindPeopleButtonsRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0YFN;

    iget-object v0, v1, LX/0YFN;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0C8H;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unknown"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v4, "undefined"

    :cond_1
    iget-object v1, p0, LX/0C8H;->A03:LX/0C8F;

    iget-boolean v0, v1, LX/0C8F;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C8F;->A01:Z

    iget-object v0, v1, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0C8F;->A06:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "discover_people_non_personalized_upsell_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method
