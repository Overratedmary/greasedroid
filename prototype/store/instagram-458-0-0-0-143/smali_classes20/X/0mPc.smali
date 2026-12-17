.class public abstract LX/0mPc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bloks_follow_button"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0mPc;->A00:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 11

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/user/follow/FollowButton;

    invoke-static {p2, v1}, LX/0mPc;->A03(LX/01DT;Lcom/instagram/user/follow/FollowButton;)V

    const/16 v0, 0x26

    invoke-static {p2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Q2j;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Q2j;

    :goto_0
    iget-object v0, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6}, LX/0Q2j;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    const/4 v0, 0x0

    new-instance v3, LX/0GYo;

    invoke-direct {v3, p1, v0, v5, v5}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    const-string v2, ""

    const/16 v0, 0x29

    invoke-static {p2, v2, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/032X;->A0B(LX/02oQ;LX/02gl;)LX/02fl;

    move-result-object v4

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v4, v0, :cond_3

    invoke-static {v6}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_3
    iget-object v4, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v5

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v7

    invoke-static {v2}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v10

    :goto_2
    invoke-virtual {v2}, LX/02gl;->A8C()Z

    move-result p0

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v11}, LX/04Lj;->A08(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/0GYo;

    invoke-direct {v3, p1, v0, v2, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/0idD;
    .locals 4

    new-instance v3, LX/0idD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0idD;->A02:LX/02ql;

    iput-object p1, v3, LX/0idD;->A03:LX/01DT;

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0idD;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    invoke-static {p1, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2j;

    invoke-virtual {p1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0idD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0Q2j;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x71694904

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Z4J;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, v3, LX/0idD;->A00:LX/0Z4J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0c(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0idD;->A05:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    iget-object v1, v3, LX/0idD;->A05:Ljava/lang/String;

    sget-object v0, LX/0Z4J;->A00:LX/0oct;

    invoke-virtual {v2, v0, v1}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z4J;

    goto :goto_0
.end method

.method public static final A02(LX/0bLA;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V
    .locals 17

    move-object/from16 v13, p1

    iget-object v0, v13, LX/02ql;->A02:LX/0rkl;

    instance-of v0, v0, LX/06lS;

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v8

    :goto_0
    move-object/from16 v1, p4

    iget-object v6, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v12

    :goto_1
    const/4 v11, 0x0

    new-instance v10, LX/0gfC;

    move-object/from16 v14, p2

    move-object/from16 v9, p3

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0gfC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, LX/04Lj;->A0A(LX/0aaW;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x6f43b686

    invoke-static {v2, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v11

    const/16 v0, 0xf4

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v14

    :goto_3
    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v15

    const/16 v0, 0xf5

    invoke-static {v2, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x95a6c1a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/02f2;

    invoke-direct {v10, v0}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v6 .. v15}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/0bL7;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-object v12, LX/0mPc;->A00:LX/0C6e;

    goto :goto_1

    :cond_5
    sget-object v8, LX/0mPc;->A00:LX/0C6e;

    goto/16 :goto_0
.end method

.method public static final A03(LX/01DT;Lcom/instagram/user/follow/FollowButton;)V
    .locals 5

    const/16 v0, 0x2e

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03qc;->A03:LX/03qc;

    iput-object v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    :cond_0
    invoke-virtual {p0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x31f47159

    if-eq v1, v0, :cond_3

    const v0, 0x36452d

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-static {p0}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v3, 0x7f07001f

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v1, 0x0

    const v0, 0x77a9bdac

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f040909

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1010098

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "bold_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0
.end method
