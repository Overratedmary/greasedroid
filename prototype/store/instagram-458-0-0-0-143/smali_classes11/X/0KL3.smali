.class public final LX/0KL3;
.super LX/00v4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KL3;->$t:I

    iput-object p4, p0, LX/0KL3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KL3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0KL3;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0KL3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 19

    move-object/from16 v12, p0

    iget v1, v12, LX/0KL3;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/0KL3;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Tnz;

    iget-object v0, v9, LX/0Tnz;->A0B:Lcom/instagram/user/follow/FollowButton;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0KL3;->A03:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/instagram/common/session/UserSession;

    const-string v14, "itas-android"

    const v13, 0x376c0723

    invoke-static {v11, v14, v13, v10}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v8, -0x752c4f2e

    invoke-static {v0, v8, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v6, -0x6f43b686

    invoke-static {v0, v6}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    const/16 v5, 0x205

    invoke-static {v0, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    sget-object v4, LX/02fl;->A04:LX/02fl;

    if-ne v0, v4, :cond_6

    sget-object v1, LX/01j5;->A02:LX/01j5;

    :goto_0
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->setFollowButtonSize(LX/01j5;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11, v14, v13, v10}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v2

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v16

    invoke-static {v0, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    move-object v15, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v1, v0, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    if-ne v0, v4, :cond_5

    iget-object v0, v12, LX/0KL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v2, v12, LX/0KL3;->A01:Ljava/lang/Object;

    invoke-static {v11, v14, v13, v10}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v8

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    invoke-static {v0, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v7}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    if-ne v0, v4, :cond_3

    iget-object v1, v9, LX/0Tnz;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, v9, LX/0Tnz;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v9, LX/0Tnz;->A00:Landroid/view/View;

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1df857dc

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0Tnz;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v0, v9, LX/0Tnz;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v9, LX/0Tnz;->A00:Landroid/view/View;

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0, v2, v11}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, LX/0Tnz;->A00:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0Tnz;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0Tnz;->A00:Landroid/view/View;

    :cond_4
    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    sget-object v1, LX/01j5;->A03:LX/01j5;

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0KL3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0KL3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/16 v2, 0x15

    :goto_3
    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    sget-object v1, LX/0WyS;->A0V:LX/0WyS;

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0IqM;->A00(LX/0WyS;LX/0Wxs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_8
    sget-object v1, LX/0WyS;->A0T:LX/0WyS;

    goto :goto_4

    :cond_9
    sget-object v1, LX/0WyS;->A0S:LX/0WyS;

    goto :goto_4

    :cond_a
    const/16 v2, 0x16

    goto :goto_3

    :cond_b
    const/16 v2, 0x17

    goto :goto_3
.end method
