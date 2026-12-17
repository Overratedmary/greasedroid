.class public final LX/0H2A;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0YFG;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Landroid/app/Activity;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/0C6e;

.field public final A0C:LX/0CUB;

.field public final A0D:LX/03W0;

.field public final A0E:LX/0XqO;

.field public final A0F:LX/0BXT;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/03W0;LX/0XqO;LX/0BXT;ZZ)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H2A;->A09:Landroid/app/Activity;

    iput-object p2, p0, LX/0H2A;->A0A:Landroid/content/Context;

    iput-object p4, p0, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0H2A;->A0B:LX/0C6e;

    iput-object p7, p0, LX/0H2A;->A0E:LX/0XqO;

    iput-object p6, p0, LX/0H2A;->A0D:LX/03W0;

    iput-boolean p9, p0, LX/0H2A;->A0G:Z

    iput-object p8, p0, LX/0H2A;->A0F:LX/0BXT;

    iput-boolean p10, p0, LX/0H2A;->A0H:Z

    iput-object p5, p0, LX/0H2A;->A0C:LX/0CUB;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H2A;->A06:Ljava/util/Map;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0213;->A0X(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0H2A;->A07:LX/0VUU;

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0213;->A0X(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0H2A;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const v0, -0x5f9a4f74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/02gl;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0H2A;->A0F:LX/0BXT;

    invoke-virtual {v2}, LX/0BXT;->A01()Z

    move-result v27

    invoke-virtual {v2}, LX/0BXT;->A01()Z

    move-result v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6eb651bb

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ETZ;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x24c70209

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v10

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xe738b18

    invoke-static {v11, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81056a0004192fL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32aea8da

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    const/16 v27, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v27, 0x1

    :cond_2
    iget-boolean v0, v7, LX/0H2A;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0H2A;->A00:LX/0YFG;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0YFG;->A00:LX/0YJO;

    iget-boolean v0, v0, LX/0YJO;->A03:Z

    if-ne v0, v8, :cond_b

    :cond_3
    const/16 v19, 0x0

    :goto_1
    iget-boolean v0, v7, LX/0H2A;->A02:Z

    if-eqz v0, :cond_4

    if-eqz v27, :cond_4

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4n:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0H2A;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01OM;

    iget-object v0, v7, LX/0H2A;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01NA;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e1200014f7aL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v32, 0x0

    :cond_5
    iget-object v9, v7, LX/0H2A;->A00:LX/0YFG;

    const-string v14, "Required value was null."

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.FollowRowState"

    move/from16 v1, p1

    if-ne v1, v8, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    check-cast v6, LX/0N2X;

    iget-object v12, v7, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0H2A;->A0A:Landroid/content/Context;

    iget-object v10, v7, LX/0H2A;->A0B:LX/0C6e;

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0QPr;

    iget-object v13, v7, LX/0H2A;->A0D:LX/03W0;

    iget-boolean v1, v7, LX/0H2A;->A0G:Z

    iget-boolean v0, v7, LX/0H2A;->A0H:Z

    iget-object v7, v7, LX/0H2A;->A06:Ljava/util/Map;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v32

    invoke-static/range {v15 .. v27}, LX/0Qd6;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03W0;LX/04nw;LX/02gl;LX/0QPr;LX/0N2X;LX/0BXT;Ljava/util/Map;ZZZ)V

    invoke-static {v5, v8}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v6, LX/0N2X;->A09:Landroid/widget/CheckBox;

    if-eqz v7, :cond_e

    iget-object v2, v9, LX/0YFG;->A00:LX/0YJO;

    iget-object v0, v2, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v0, 0x13

    new-instance v1, LX/0Qqd;

    invoke-direct {v1, v7, v9, v4, v0}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/0YJO;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0YJO;->A02:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-object v4, v6, LX/0N2X;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v6, LX/0N2X;->A0L:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x758bd754

    invoke-static {v4, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    const v0, 0x2373bf57

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x206a53d6

    invoke-static {v2, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x185b24d6

    invoke-static {v7, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x71930f10

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_10

    check-cast v23, LX/0N2X;

    iget-object v1, v7, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    iget-object v15, v7, LX/0H2A;->A0E:LX/0XqO;

    iget-object v14, v7, LX/0H2A;->A09:Landroid/app/Activity;

    iget-object v13, v7, LX/0H2A;->A0A:Landroid/content/Context;

    iget-object v12, v7, LX/0H2A;->A0B:LX/0C6e;

    iget-object v8, v2, LX/0BXT;->A02:Ljava/lang/String;

    const-string v1, "non_recip_followers"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    iget-boolean v11, v7, LX/0H2A;->A04:Z

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0QPr;

    iget-object v10, v7, LX/0H2A;->A0D:LX/03W0;

    iget-boolean v9, v7, LX/0H2A;->A0G:Z

    iget-boolean v8, v7, LX/0H2A;->A0H:Z

    iget-object v1, v7, LX/0H2A;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0H2A;->A06:Ljava/util/Map;

    move-object/from16 v26, v0

    move/from16 v29, v11

    move/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v20, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-static/range {v14 .. v32}, LX/0Qd6;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03W0;LX/04nw;LX/02gl;LX/0QPr;LX/0XqO;LX/0N2X;LX/0BXT;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    iget-object v1, v7, LX/0H2A;->A0C:LX/0CUB;

    if-eqz v1, :cond_a

    iget v0, v4, LX/0QPr;->A02:I

    invoke-virtual {v1, v5, v0}, LX/0CUB;->A00(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v6}, LX/0CUB;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_a
    const v0, 0x11a06663

    goto :goto_2

    :cond_b
    iget-object v1, v7, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v19

    goto/16 :goto_1

    :cond_c
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v10, LX/0ETW;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7709838e

    goto :goto_3

    :cond_10
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x188cb93a

    :goto_3
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H2A;->A00:LX/0YFG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YFG;->A00:LX/0YJO;

    iget-boolean v0, v0, LX/0YJO;->A03:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4086c966

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0H2A;->A0A:Landroid/content/Context;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0Qd6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.FollowRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0N2X;

    const v0, 0x7f0b188f

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v2, LX/0N2X;->A09:Landroid/widget/CheckBox;

    :goto_0
    const v0, -0x7c4d8098

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3

    :cond_0
    invoke-static {v0, p2}, LX/0Qd6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
