.class public final LX/0FQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FQu;->$t:I

    iput-object p3, p0, LX/0FQu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FQu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0FQu;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0FQu;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0FQu;I)I
    .locals 5

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aEh;

    iget-object v2, p0, LX/0FQu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lx;

    invoke-interface {v3, v1, v0, v2}, LX/0aEh;->GZE(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    return v4
.end method

.method public static A01(LX/0FQu;I)I
    .locals 5

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aEh;

    iget-object v2, p0, LX/0FQu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lx;

    invoke-interface {v3, v1, v0, v2}, LX/0aEh;->GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0FQu;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x3ad01c35

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fVw;

    iget-object v2, v5, LX/0fVw;->A00:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0xdf4efce

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x1182c7d8

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0QCP;

    invoke-direct {v9, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/02C5;

    iget-object v13, v0, LX/02C5;->A09:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v14, LX/0bku;

    invoke-direct {v14, v5, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0x18e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v7

    move-object v12, v11

    invoke-static/range {v6 .. v14}, LX/0GsY;->A09(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0QCP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x52e7aabb

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x2acadc03

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aIt;

    iget-object v4, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CTG;

    iget-object v3, v4, LX/0CTG;->A01:LX/06oj;

    iget-object v2, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v2, LX/09RP;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5, v6, v2, v4, v3}, LX/0aIt;->FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlL;

    invoke-virtual {v0}, LX/0TlL;->A00()V

    const v0, 0x7c94e7f

    goto :goto_0

    :pswitch_1
    const v1, -0x26ae5724

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tjb;

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CTG;

    iget-object v4, v2, LX/0CTG;->A01:LX/06oj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x7d20944c

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0GXV;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v6, v3, v0}, LX/0Tjb;->A00(Landroid/content/Context;Landroid/view/View;LX/0GXV;LX/0Mar;)V

    const v0, 0x54d24681

    goto :goto_0

    :pswitch_2
    const v1, -0x6c2179fb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aIv;

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/06HV;

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/09RP;

    iget-object v0, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    invoke-interface {v4, v2, v0, v3}, LX/0aIv;->FFU(LX/09RP;LX/0CPa;LX/06HV;)V

    const v0, -0x7852b048

    goto :goto_0

    :pswitch_3
    const v1, 0x39f54ec8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aIv;

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/06HV;

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/09RP;

    iget-object v0, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    invoke-interface {v4, v2, v0, v3}, LX/0aIv;->FFU(LX/09RP;LX/0CPa;LX/06HV;)V

    const v0, -0x231849ff

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x4a6ce7e5    # 3881465.2f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WdE;

    iget-object v6, v3, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v3, LX/0WdE;->A00:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0iI8;->A0L:LX/0iI8;

    sget-object v8, LX/0iI3;->A0U:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v2, LX/0mEe;->A00:LX/0hKw;

    invoke-virtual {v2}, LX/0mEe;->A02()V

    :goto_1
    const v0, -0x788a9b65

    goto/16 :goto_0

    :cond_0
    check-cast v4, Landroid/app/Activity;

    iget-object v2, v3, LX/0WdE;->A00:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0iI8;->A0L:LX/0iI8;

    sget-object v8, LX/0iI3;->A0U:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v4

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0mOa;->A0F:Z

    sget-object v2, LX/0hKw;->A07:LX/0hKw;

    iput-object v2, v4, LX/0mOa;->A02:LX/0hKw;

    iget-object v3, v0, LX/0FQu;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0ohk;

    invoke-direct {v0, v3, v2}, LX/0ohk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_1

    :pswitch_5
    const v1, 0x4dcb22e8    # 4.260078E8f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C9q;

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OFj;

    iget-object v0, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09RP;

    invoke-virtual {v3, v0, v2}, LX/0C9q;->A01(LX/09RP;LX/0OFj;)V

    const v0, -0x435fc1c6

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x23eca1a2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aIt;

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BT8;

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/09RP;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, v6, v0, v3, v2}, LX/0aIt;->FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V

    const v0, 0x2c4625c0

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x79055b8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aIt;

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BT8;

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/09RP;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, v6, v0, v3, v2}, LX/0aIt;->FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V

    const v0, -0x7cbf8509

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x5690f39

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G8A;

    iget-object v4, v2, LX/0G8A;->A06:LX/0G8J;

    iget-object v11, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v11, LX/04nw;

    iget-object v12, v2, LX/0G8A;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v17

    iget-object v2, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xb20944c

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v8, LX/06Sf;

    const/4 v13, 0x1

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v0, 0x4d7

    const/16 v16, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    iget-object v7, v4, LX/0G8J;->A00:LX/0G7x;

    iget-object v6, v7, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0G7x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v7, LX/0G7x;->A00:Landroid/content/Context;

    new-instance v0, LX/0Tnk;

    invoke-direct {v0, v5, v2}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v4, v7, LX/0G7x;->A03:LX/0C6e;

    invoke-virtual {v3, v4, v6, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    iget-object v0, v7, LX/0G7x;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v12, v14}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v3, LX/06zL;->A05:LX/024L;

    new-instance v2, LX/0LhR;

    invoke-direct {v2, v12}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iget-boolean v15, v11, LX/04nw;->A1t:Z

    const/16 v26, -0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move/from16 v27, v15

    move/from16 v28, v13

    invoke-direct/range {v23 .. v28}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v3, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0TQX;

    invoke-direct {v0, v5, v12}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/4 v12, 0x0

    invoke-static {v6, v0, v3}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    iget-object v2, v7, LX/0G7x;->A0C:LX/07qZ;

    invoke-virtual {v0, v6, v2}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v24

    new-instance v0, LX/0CmR;

    move-object/from16 v21, v14

    move-object/from16 v23, v22

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v28}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v2, v0, v3}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    if-eqz v8, :cond_2

    new-instance v2, LX/0IPo;

    invoke-direct {v2, v4, v6}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v8, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x234a2d0a

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_1
    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IPo;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "business_profile_chaining_nebula"

    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0IPo;->A06:LX/02kA;

    const-string v0, "similar_user_story_ring_tapped"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "target_id"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_module"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "position"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "chaining_profile_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_auto_expand"

    invoke-interface {v3, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    const v0, 0x6a0aef95

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x12996ee6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWm;

    iget-object v7, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SA4;

    iget-object v8, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xhz;

    iget-object v2, v8, LX/0Xhz;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0ChR;

    invoke-direct {v9, v2}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v4, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x598

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v10}, LX/0QWm;->E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x54777b53

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x5305ebd5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a9x;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E3r;

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EQS;

    iget-object v0, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v0, v3, v2}, LX/0a9x;->FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V

    :cond_3
    const v0, -0x7998f1e2

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x5bb0613a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0FQu;->A00:Ljava/lang/Object;

    instance-of v2, v8, LX/0BSh;

    if-eqz v2, :cond_5

    iget-object v4, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FS4;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HW9;

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rj7;

    sget-object v7, LX/0VsL;->A00:LX/0VsL;

    iget-object v6, v3, LX/0HW9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0FS4;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0FS4;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0Rj7;->A01:LX/0EQS;

    iget-object v3, v2, LX/0EQS;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v7, v6, v5, v4, v3}, LX/0VsL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HW9;

    iget-object v2, v2, LX/0HW9;->A04:LX/1aXn;

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rj7;

    iget-object v0, v0, LX/0Rj7;->A01:LX/0EQS;

    invoke-interface {v2, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7cdf5d67

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x441262ec

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EZ9;

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lx;

    invoke-virtual {v4, v2, v0, v3}, LX/0EZ9;->GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    const v0, 0x188662cb

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x6df5dd6a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EZ9;

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lx;

    invoke-virtual {v4, v2, v0, v3}, LX/0EZ9;->GZE(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    const v0, -0x640fd1ce

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x79ea21d2

    invoke-static {v0, v1}, LX/0FQu;->A01(LX/0FQu;I)I

    move-result v1

    const v0, 0xe4a3b93

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x50f9e4c2

    invoke-static {v0, v1}, LX/0FQu;->A01(LX/0FQu;I)I

    move-result v1

    const v0, 0x56220341

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x67ac6360

    invoke-static {v0, v1}, LX/0FQu;->A00(LX/0FQu;I)I

    move-result v1

    const v0, -0x1da74439

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x9debb10

    invoke-static {v0, v1}, LX/0FQu;->A01(LX/0FQu;I)I

    move-result v1

    const v0, 0x33a65adf

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x726f01a3

    invoke-static {v0, v1}, LX/0FQu;->A00(LX/0FQu;I)I

    move-result v1

    const v0, -0x43487393

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x560e8e5b

    invoke-static {v0, v1}, LX/0FQu;->A01(LX/0FQu;I)I

    move-result v1

    const v0, -0x2a5a340f

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x24dcfac8

    invoke-static {v0, v1}, LX/0FQu;->A00(LX/0FQu;I)I

    move-result v1

    const v0, 0x2b80d1e0

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x2392f583

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HXG;

    iget-object v5, v2, LX/0HXG;->A0A:LX/01yc;

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0FQu;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0HXG;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    invoke-interface {v5, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xbe536c0

    goto/16 :goto_0

    :pswitch_16
    const v1, -0xc109a64

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aFk;

    iget-object v3, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RjA;

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EQS;

    iget-object v0, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v0, v2, v3}, LX/0aFk;->F6B(LX/0C6e;LX/0EQS;LX/0RjA;)V

    const v0, -0x394654c0    # -23765.625f

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x1320c327

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TiC;

    iget-object v4, v7, LX/0TiC;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v6

    xor-int/lit8 v3, v6, 0x1

    const v2, -0x174d66c0

    invoke-static {v4, v2, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v5, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aFk;

    iget-object v4, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RjA;

    iget-object v3, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    const/16 v2, 0x2f

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v2, v7, v6}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v3, v4, v0, v6}, LX/0aFk;->F8n(LX/0C6e;LX/0RjA;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x1cbf9ea1

    goto/16 :goto_0

    :pswitch_18
    const v1, 0xac370d4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HXF;

    iget-object v5, v2, LX/0HXF;->A08:LX/01yc;

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0FQu;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0HXF;->A05:Ljava/util/List;

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    invoke-interface {v5, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2a301ad5

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x9f4ba58

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aGk;

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rQX;

    iget-object v2, v2, LX/0rQX;->A01:LX/02gl;

    iget-object v0, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0}, LX/0fWS;->A01(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0aGk;->Fh2(LX/02gl;Ljava/lang/Integer;)V

    :cond_6
    const v0, -0x40b0b23b

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x77a31d0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HTR;

    iget-object v4, v3, LX/0HTR;->A03:LX/0aEj;

    iget-object v5, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v2, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    const-string v2, "null cannot be cast to non-null type com.instagram.common.ui.base.IgSimpleImageView"

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v7, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0HTR;->A04:LX/0Tbv;

    invoke-interface/range {v4 .. v9}, LX/0aEj;->FFf(LX/04Ic;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;LX/0Tbv;)V

    const v0, 0xd420982

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x4789a954

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v6, LX/0I7i;

    iget-object v5, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DVF;

    iget-object v4, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D82;

    iget-object v2, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0I7i;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-boolean v0, v5, LX/0DVF;->A06:Z

    if-nez v0, :cond_9

    iget-object v11, v6, LX/0I7i;->A00:LX/0UlX;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Uji;->A00:LX/0Gpm;

    sget-object v7, LX/0Uji;->A01:[LX/0Ngz;

    invoke-static {v10, v9, v7, v8}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x208113c100146ee2L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v9, v7, v8, v12}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v7, v11, LX/0UlX;->A00:LX/0VBF;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v9

    iget-object v0, v7, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0VBF;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v7, LX/0VBF;->A00:Landroid/animation/ValueAnimator;

    const-string v0, "android_purge_26_q4_ProjectsPillGradientDecoration_showFill"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v3, :cond_8

    iget-object v2, v7, LX/0VBF;->A05:LX/0Z6w;

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    :cond_8
    const/16 v0, 0xff

    invoke-static {v0, v8}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v2, 0x5dc

    invoke-virtual {v8, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    if-eqz v9, :cond_b

    const-wide/16 v2, 0x0

    :goto_2
    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x7

    invoke-static {v8, v7, v0}, LX/0WBI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0G3i;

    invoke-direct {v0, v7, v2}, LX/0G3i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    iput-object v8, v7, LX/0VBF;->A00:Landroid/animation/ValueAnimator;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v6}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/0D82;->A00(LX/0DVF;I)V

    :cond_a
    const v0, 0x72140172

    goto/16 :goto_0

    :cond_b
    const-wide/16 v2, 0x12c

    goto :goto_2

    :pswitch_1c
    const v1, 0x633f7204

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v2}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v5

    iget-object v4, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v4, LX/00c1;

    invoke-virtual {v4}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v3

    const-string v2, "netego_id"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/00c1;->A0A:LX/04xf;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "type"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/00c1;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "user_id"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/04mL;

    iget-object v2, v0, LX/04mL;->A01:Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/0AqB;->A1A(Landroid/view/View;I)V

    const v0, -0x1f6ae1bd

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x20fe1d4d

    goto/16 :goto_0

    :pswitch_1d
    const v1, -0x1874ceac

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v2, LX/07uL;

    iget-object v5, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Bnl;

    new-instance v4, LX/0Yey;

    invoke-direct {v4, v2, v5}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/06zH;

    sget-object v2, LX/04ZU;->A02:LX/04ZU;

    invoke-static {v5, v2, v3, v4}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    iget-object v0, v0, LX/0FQu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x73e9a3ed

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x60d9b72f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, 0x4d05de0a    # 1.4037008E8f

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_c

    const v2, -0x2a32c331

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v5, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v2, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iSM;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    iget-object v2, v2, LX/0iSM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, 0x7f07002f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-static {v5, v4, v3, v2}, LX/081P;->A1B(Landroid/view/View;III)V

    :cond_d
    iget-object v0, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iSM;

    iget-object v2, v0, LX/0iSM;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2c47f113

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_3

    :pswitch_1f
    const v1, 0x100e3273

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HXU;

    iget-object v3, v8, LX/0HXU;->A0E:LX/02C0;

    if-eqz v3, :cond_f

    iget-object v5, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    iget-object v2, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkS;

    iget-object v7, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v7, LX/02C5;

    iget-object v0, v8, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJf;

    iget-object v6, v2, LX/0SkS;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v3, v7}, LX/02C0;->A01(LX/02C5;)I

    move-result v12

    iget v13, v3, LX/02C0;->A00:I

    iget-object v9, v3, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/02C0;->A0I:Ljava/lang/String;

    invoke-interface/range {v4 .. v13}, LX/0aJf;->GPo(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Xik;LX/0HXU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_f
    const v0, -0x2134f57f

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x3da66286

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0FQu;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ox;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_11

    iget-object v3, v0, LX/0FQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HXU;

    invoke-static {v3, v4}, LX/0HXU;->A06(LX/0HXU;I)V

    iget-object v4, v3, LX/0HXU;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0FQu;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0HXU;->A0E:LX/02C0;

    if-eqz v2, :cond_10

    iget-object v6, v0, LX/0FQu;->A01:Ljava/lang/Object;

    check-cast v6, LX/02C5;

    iget-object v0, v3, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEy;

    invoke-virtual {v2}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v5

    iget v11, v2, LX/02C0;->A00:I

    invoke-virtual {v2, v6}, LX/02C0;->A01(LX/02C5;)I

    move-result v12

    iget-object v7, v2, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/02C0;->A0I:Ljava/lang/String;

    const-string v8, "profile"

    invoke-interface/range {v4 .. v12}, LX/0aEy;->GPh(LX/04xf;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_10
    iget-object v2, v3, LX/0HXU;->A0E:LX/02C0;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/02C0;->A0A()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0, v2}, LX/0aJf;->Eow(LX/02C0;)V

    :cond_11
    const v0, -0x5c395daa

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
