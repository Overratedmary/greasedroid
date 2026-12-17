.class public final LX/0f2k;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsThisOrThatSelectionSurfaceFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/04Ic;

.field public A02:LX/0TaF;

.field public A03:LX/0Mar;

.field public A04:LX/0lur;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/02qy;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:Landroid/view/View;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:LX/0Vv8;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0npW;

.field public final A0S:LX/0Ta2;

.field public final A0T:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0f2k;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f2k;->A0Q:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0eVu;

    invoke-direct {v0, p0, v1}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f2k;->A0N:LX/0VUU;

    const/4 v2, 0x1

    new-instance v0, LX/0npW;

    invoke-direct {v0, p0, v2}, LX/0npW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f2k;->A0R:LX/0npW;

    const/16 v1, 0x22

    new-instance v0, LX/0eVu;

    invoke-direct {v0, p0, v1}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f2k;->A0P:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0f2k;->A0F:I

    iput-boolean v2, p0, LX/0f2k;->A0D:Z

    const-string v0, "scroll_away"

    iput-object v0, p0, LX/0f2k;->A05:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0f2k;->A0T:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0f2k;->A0A:LX/02qy;

    const/16 v0, 0xa9

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x518

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0XXt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x1f5

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x1ae

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0f2k;->A0O:LX/0VUU;

    const/16 v2, 0xb

    const/16 v1, 0x2a

    new-instance v0, LX/0Vv8;

    invoke-direct {v0, p0, v2, v1}, LX/0Vv8;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0f2k;->A0L:LX/0Vv8;

    const/16 v1, 0xa

    new-instance v0, LX/0mtu;

    invoke-direct {v0, p0, v1}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f2k;->A0S:LX/0Ta2;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0f2k;->A01:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0TaF;LX/0f2k;)V
    .locals 6

    iget-object v0, p1, LX/0f2k;->A01:LX/04Ic;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, LX/0TaF;->BaM()I

    move-result v3

    if-eqz v4, :cond_9

    invoke-interface {p0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/0TaF;->Bwr()I

    move-result v2

    invoke-interface {p0}, LX/0TaF;->CMa()I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/0f2k;->A0F:I

    :cond_1
    int-to-float v0, v3

    invoke-static {p1, v0}, LX/0f2k;->A04(LX/0f2k;F)V

    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, p1, LX/0f2k;->A0D:Z

    iget-object v0, p1, LX/0f2k;->A0L:LX/0Vv8;

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v1

    iget-object v0, v1, LX/0mQa;->A02:LX/0lCm;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mQa;->A0F:Z

    invoke-virtual {v1, v2}, LX/0mQa;->A04(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p1, LX/0f2k;->A0F:I

    if-ltz v0, :cond_5

    invoke-interface {p0, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {p1}, LX/0f2k;->A02(LX/0f2k;)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    iput v3, p1, LX/0f2k;->A0F:I

    int-to-float v0, v3

    invoke-static {p1, v0}, LX/0f2k;->A04(LX/0f2k;F)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    move-object v4, v5

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0pbs;

    invoke-direct {v0, p1}, LX/0pbs;-><init>(LX/0f2k;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0f2k;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0f2k;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "close_button"

    iput-object v0, p0, LX/0f2k;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0f2k;->A0J:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x35eb78fe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mQa;->A04(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0f2k;)V
    .locals 5

    sget-object v0, LX/0mNy;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0mNy;

    invoke-direct {v4, v0}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, LX/0f2k;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0f2k;->A04:LX/0lur;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lur;->A05:LX/0jfd;

    invoke-virtual {v0}, LX/0jfd;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v3, "last"

    :goto_0
    invoke-static {v4, v2}, LX/0mNy;->A00(LX/0mNy;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "cta_click"

    invoke-virtual {v2, v1}, LX/07W5;->A0C(Ljava/lang/String;)V

    const-string v0, "at_step"

    invoke-virtual {v2, v1, v0, v3}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "round"

    goto :goto_0
.end method

.method public static final A04(LX/0f2k;F)V
    .locals 4

    iget-object v3, p0, LX/0f2k;->A0G:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, LX/0f2k;->A0F:I

    if-ltz v0, :cond_0

    if-lez v2, :cond_0

    int-to-float v1, v0

    sub-float/2addr v1, p1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    const v0, 0x1d321cc9

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0f2k;Ljava/lang/Integer;)V
    .locals 32

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0f2k;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0f2k;->A0Q:LX/0VUU;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x831394000e070dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v0, :cond_4

    const-string v2, "expansion"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v12, v1, LX/0f2k;->A01:LX/04Ic;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v10, v1, LX/0f2k;->A03:LX/0Mar;

    if-eqz v10, :cond_3

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v6, v12, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_3

    const/4 v3, 0x0

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v5

    invoke-static {v12, v8, v5, v3, v3}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v11

    iget-object v5, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_3

    iput-boolean v4, v1, LX/0f2k;->A0I:Z

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v9, LX/07HW;

    invoke-direct {v9, v8, v10}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v8, LX/0FDL;->A00:LX/0FDM;

    invoke-virtual {v2, v8}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0FDL;

    sget-object v15, LX/07qT;->A0I:LX/07qT;

    const-string v18, "in_app_browser_v2"

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v16, v2

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/07HW;->A04(Landroid/view/View;LX/07qT;LX/05eX;LX/0FDL;Ljava/lang/String;Z)V

    invoke-virtual {v9, v7, v3, v3}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    invoke-virtual {v12}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    iget-object v14, v8, LX/05eX;->A08:Ljava/lang/String;

    iget-object v15, v2, LX/05eX;->A02:LX/06oj;

    invoke-static {v15}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v12

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v9, v8, v12, v0, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v8, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v9, v1, LX/0f2k;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-static {v12}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    new-instance v12, LX/04Pa;

    invoke-direct {v12, v2}, LX/04Pa;-><init>(LX/05eX;)V

    sget-object v8, LX/03pj;->A1x:LX/03pj;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v8, LX/0Ovp;

    invoke-direct {v8, v11, v13, v2, v14}, LX/0Ovp;-><init>(LX/09QR;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v22

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string/jumbo v27, "webclick"

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v31}, LX/03ph;->A0I(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static {v15}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v23

    sget-object v24, LX/03nl;->A08:LX/03nl;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v2, LX/05eX;->A07:Ljava/lang/String;

    const/16 v29, -0x1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-static/range {v22 .. v29}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_2
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v7, LX/08Dr;

    invoke-direct {v7, v3, v5, v2, v6}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static/range {p0 .. p0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v2}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v2

    const-string/jumbo v6, "webview"

    invoke-virtual {v2, v6}, LX/03xM;->A0A(Ljava/lang/String;)V

    sget-object v5, LX/0mAQ;->A00:LX/0mAQ;

    invoke-static/range {p0 .. p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v3, v2, v6}, LX/0mAQ;->A01(LX/0Dvl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v1

    iput-boolean v4, v1, LX/0mQa;->A0D:Z

    invoke-static {v2}, LX/0mQa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0DWw;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean v4, v1, LX/0DWw;->A09:Z

    iput-boolean v0, v1, LX/0DWw;->A09:Z

    :cond_3
    return-void

    :cond_4
    const-string v2, "peek"

    goto/16 :goto_0
.end method

.method public static final A06(LX/0f2k;)Z
    .locals 5

    iget-object v4, p0, LX/0f2k;->A0T:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0f2k;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811394000b6de8L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0f2k;->A0H:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f2k;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x7b0f175

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0f2k;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXt;

    iget-boolean v1, v0, LX/0XXt;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0f2k;->A0K:Z

    iget-object v0, p0, LX/0f2k;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXt;

    iput-boolean v2, v0, LX/0XXt;->A00:Z

    if-eqz p1, :cond_2

    const-string/jumbo v0, "this_or_that_has_dismissed_sheet"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0f2k;->A0B:Z

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v1

    iget-object v0, p0, LX/0f2k;->A0L:LX/0Vv8;

    invoke-virtual {v1, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const v0, 0x3fd4c2d1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, -0x555a43ae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f2k;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    const v0, -0x3c29b40e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "this_or_that_image_urls"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "this_or_that_destination_urls"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v4, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0lNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lNk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0lNk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "this_or_that_profile_pic_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/0f2k;->A06:Ljava/lang/String;

    const-string/jumbo v4, "this_or_that_selected_url"

    const/4 v9, 0x0

    move-object/from16 v1, p3

    if-nez v0, :cond_5

    if-eqz p3, :cond_4

    const-string/jumbo v0, "this_or_that_last_selected_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0f2k;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/02or;

    invoke-direct {v8, v0, v9, v9}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    if-nez p3, :cond_6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lNk;

    iget-object v1, v0, LX/0lNk;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, -0x1

    :cond_7
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v14

    sget-object v0, LX/0mNy;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v11, LX/0mNy;

    invoke-direct {v11, v0}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, LX/0f2k;->A00()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x14

    new-instance v4, LX/0qkn;

    invoke-direct {v4, p0, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x171

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v2}, LX/0SX4;-><init>(I)V

    const/4 v6, 0x1

    new-instance v12, LX/0lur;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0lur;->A0A:Ljava/util/List;

    iput-object v14, v12, LX/0lur;->A0D:LX/1aA8;

    iput v5, v12, LX/0lur;->A01:I

    iput-object v11, v12, LX/0lur;->A08:LX/0mNy;

    iput-object v10, v12, LX/0lur;->A09:Ljava/lang/String;

    iput-object v0, v12, LX/0lur;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0lur;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0jfd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0jfd;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x2

    if-lt v0, v14, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/0jfd;->A01:Ljava/util/List;

    iput-boolean v6, v4, LX/0jfd;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0lur;->A05:LX/0jfd;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0lur;->A00:I

    if-ltz v5, :cond_8

    if-ge v5, v14, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_8

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jfd;->A02(Ljava/lang/Object;)V

    :cond_8
    iget v2, v12, LX/0lur;->A01:I

    if-ltz v2, :cond_9

    if-ge v2, v14, :cond_9

    iget-object v0, v12, LX/0lur;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lNk;

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v5

    iget v4, v12, LX/0lur;->A00:I

    iget-object v0, v12, LX/0lur;->A05:LX/0jfd;

    invoke-virtual {v0}, LX/0jfd;->A00()I

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ooI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ooI;->A02:LX/0lNk;

    iput-boolean v5, v2, LX/0ooI;->A03:Z

    iput v4, v2, LX/0ooI;->A00:I

    iput v0, v2, LX/0ooI;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0lur;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/0lur;->A0G:LX/1aYm;

    new-instance v0, LX/0lCy;

    invoke-direct {v0, v12}, LX/0lCy;-><init>(LX/0lur;)V

    iput-object v0, v12, LX/0lur;->A06:LX/0lCy;

    new-instance v0, LX/0ks3;

    invoke-direct {v0, v12}, LX/0ks3;-><init>(LX/0lur;)V

    iput-object v0, v12, LX/0lur;->A07:LX/0ks3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, p0, LX/0f2k;->A04:LX/0lur;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, p0, LX/0f2k;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget v0, LX/0SIG;->A0B:I

    const/16 v0, 0x30

    new-instance v5, LX/0D1a;

    invoke-direct {v5, p0, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0qbg;

    invoke-direct {v4, p0, v0}, LX/0qbg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0qba;

    invoke-direct {v2, p0, v0}, LX/0qba;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0D1a;

    invoke-direct {v0, p0, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SIG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v12, v1, LX/0SIG;->A03:LX/0lur;

    iput-object p0, v1, LX/0SIG;->A01:LX/0C6e;

    iput-object v7, v1, LX/0SIG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0SIG;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0SIG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SIG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SIG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0SIG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0SIG;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v0

    iput-object v1, v0, LX/00k0;->A04:LX/06Tl;

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v8, v9}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/0BXH;->A0w(Landroid/view/View;I)V

    iput-object v2, p0, LX/0f2k;->A0G:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0XSR;

    invoke-direct {v4, v0, p0}, LX/0XSR;-><init>(Landroid/content/Context;LX/0f2k;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4, v1}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const v1, 0x7f0b1351

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0f2k;->A0R:LX/0npW;

    invoke-static {v4, v0}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    const v0, -0x177ae5da

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, LX/0lur;->A01(LX/0lur;)LX/0qza;

    move-result-object v2

    goto/16 :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Mismatched tile args: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " images vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x49b8d669

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, 0xd14a260

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v6, 0x0

    iput-object v6, p0, LX/0f2k;->A0G:Landroid/view/View;

    iget-object v1, p0, LX/0f2k;->A02:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f2k;->A0S:LX/0Ta2;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    iput-object v6, p0, LX/0f2k;->A02:LX/0TaF;

    iget-object v1, p0, LX/0f2k;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQa;

    iput-object v6, v0, LX/0mQa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQa;

    iput-object v6, v0, LX/0mQa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQa;

    iput-object v6, v0, LX/0mQa;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, -0xd6685f8

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0f2k;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0mNy;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0mNy;

    invoke-direct {v3, v0}, LX/0mNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0f2k;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0f2k;->A04:LX/0lur;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lur;->A05:LX/0jfd;

    iget-object v0, v0, LX/0jfd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0f2k;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0mNy;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0f2k;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v6, p0, LX/0f2k;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "this_or_that_last_selected_url"

    iget-object v0, p0, LX/0f2k;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "this_or_that_has_dismissed_sheet"

    iget-boolean v0, p0, LX/0f2k;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, -0x4f4d2f19

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0f2k;->A0E:Z

    invoke-static {p0}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v3

    iget-boolean v0, v3, LX/0mQa;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0mQa;->A0G:Z

    iget-object v2, v3, LX/0mQa;->A07:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v3, LX/0mQa;->A07:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mQa;->A0E:Z

    iget-object v1, v3, LX/0mQa;->A03:LX/0mNy;

    iget-object v0, v3, LX/0mQa;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0mNy;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x6325166a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0f2k;->A0K:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p0}, LX/0D4F;->A0b(LX/0f2k;)LX/0mQa;

    move-result-object v1

    iput-boolean v2, v1, LX/0mQa;->A0D:Z

    iget-object v0, v1, LX/0mQa;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/0mQa;->A00:I

    iput-boolean v2, v1, LX/0mQa;->A0E:Z

    iput-boolean v2, v1, LX/0mQa;->A0G:Z

    const-string v0, "0"

    iput-object v0, v1, LX/0mQa;->A07:Ljava/lang/String;

    const-string v0, "25"

    iput-object v0, v1, LX/0mQa;->A05:Ljava/lang/String;

    :cond_2
    const/4 v4, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0f2k;->A0A:LX/02qy;

    new-instance v0, LX/0poJ;

    invoke-direct {v0, p1, p1, p0}, LX/0poJ;-><init>(Landroid/view/View;Landroid/view/View;LX/0f2k;)V

    invoke-static {p1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    iget-object v0, p0, LX/0f2k;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0f2k;->A02:LX/0TaF;

    iget-object v0, p0, LX/0f2k;->A0S:LX/0Ta2;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    invoke-static {v1, p0}, LX/0f2k;->A01(LX/0TaF;LX/0f2k;)V

    :cond_3
    iget-object v3, p0, LX/0f2k;->A04:LX/0lur;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0S42;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0S42;-><init>(LX/0lur;LX/0f2k;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v3, p0, LX/0f2k;->A04:LX/0lur;

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0S42;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0S42;-><init>(LX/0lur;LX/0f2k;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v3, p0, LX/0f2k;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mQa;

    invoke-direct {p0}, LX/0f2k;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQa;->A08:Ljava/lang/String;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mQa;

    iget-object v0, p0, LX/0f2k;->A01:LX/04Ic;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0mQa;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mQa;

    iget-object v0, p0, LX/0f2k;->A01:LX/04Ic;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iput-object v4, v1, LX/0mQa;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0f2k;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iJn;

    invoke-direct {p0}, LX/0f2k;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iJn;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mQa;

    const/16 v1, 0x32

    new-instance v0, LX/0D1a;

    invoke-direct {v0, p0, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mQa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mQa;

    const/16 v1, 0x33

    new-instance v0, LX/0D1a;

    invoke-direct {v0, p0, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mQa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mQa;

    const/16 v1, 0x4e

    new-instance v0, LX/0W7J;

    invoke-direct {v0, p0, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mQa;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811394000a6de7L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "this_or_that_selected_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pju;

    invoke-direct {v0, p0, v1}, LX/0pju;-><init>(LX/0f2k;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method
