.class public LX/0W4b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9n;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W4b;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0W4b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0W4b;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final ANA(LX/0je0;LX/0W40;)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v10, p1

    iget-object v7, v10, LX/0je0;->A01:LX/0jfX;

    iget-object v2, v7, LX/0jfX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v0, -0x35ed85c5

    invoke-static {v1, v6, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v16, LX/018G;->A00:LX/018G;

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0W4b;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7e613ae1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00w8;

    invoke-direct {v1, v0}, LX/00w8;-><init>(LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v5, v1}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0W40;->A00:Landroid/view/View;

    const v0, -0x7163d26f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    iget-object v14, v9, LX/0W40;->A00:Landroid/view/View;

    iget-object v1, v7, LX/0jfX;->A0A:LX/1aXn;

    iget-object v4, v11, LX/0W4b;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0jfX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCD;

    invoke-virtual {v3, v14, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/16 v0, 0x26

    new-instance v13, LX/0qgr;

    invoke-direct {v13, v10, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v9, v10, v0}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/01Tf;

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0W40;->A03:Landroid/widget/TextView;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0jfX;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v23 .. v23}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    sget-object v17, LX/0W3p;->A00:LX/0W3p;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x530e5e95

    invoke-virtual {v2, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v12, v6, v0, v1}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dCP;

    invoke-direct {v1, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v11, LX/0W4b;->A02:LX/0Mar;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, LX/0W3p;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0W40;LX/0dCP;)V

    iget-object v0, v7, LX/0jfX;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qyh;

    iget-object v0, v7, LX/0jfX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v0, -0x58d7a4ee

    invoke-static {v2, v6, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v13}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v12

    sget-object v0, LX/01vX;->A0E:LX/01vX;

    if-eq v12, v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0kh0;->A00(Lcom/instagram/common/session/UserSession;LX/01vX;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v9, LX/0W40;->A06:Landroid/widget/TextView;

    move-object/from16 v17, v0

    const v0, 0x7df915d

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0Dcz;

    invoke-direct {v12, v0}, LX/0Dcz;-><init>(LX/08lS;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v12, v0, v3}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v12

    sget-object v0, LX/01vX;->A0M:LX/01vX;

    if-ne v12, v0, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a01

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v1, v0

    :cond_2
    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x1f3c3099

    invoke-static {v0, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    const v0, -0x64235280

    invoke-static {v2, v6, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v11, v9, LX/0W40;->A05:Landroid/widget/TextView;

    if-eqz v11, :cond_4

    iget-object v0, v10, LX/0je0;->A01:LX/0jfX;

    iget-object v0, v0, LX/0jfX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x464d527d

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x3dbb0f26

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810a6c00003b8bL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810a6c00023b8dL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6e1ba31c

    invoke-static {v11, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_4
    const v0, 0x7c5673dc

    invoke-static {v2, v6, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x8e2ab2

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Ccw;

    invoke-direct {v0, v1}, LX/0Ccw;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06C5;->A06(LX/0Ccw;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4ceb987b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e0p;

    invoke-direct {v0, v1}, LX/0e0p;-><init>(LX/08lS;)V

    invoke-static {v0, v5, v3}, LX/06C5;->A03(LX/0e0p;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v7, LX/0jfX;->A0B:LX/1aXn;

    invoke-interface {v0, v4, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/01xZ;->A00:LX/01xZ;

    iget-object v0, v10, LX/0je0;->A02:LX/01y0;

    invoke-virtual {v1, v5, v0, v3}, LX/01xZ;->A07(Lcom/instagram/common/session/UserSession;LX/01y0;LX/0Dfy;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0W40;->A02:Landroid/widget/ImageView;

    const v0, 0x7f080f87

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_6
    iget-object v1, v9, LX/0W40;->A02:Landroid/widget/ImageView;

    const v0, 0x4e08086c    # 5.705633E8f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_7
    const v0, 0x10a74878

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_8
    const v0, 0x12b9cce4

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/0Dbz;

    invoke-direct {v0, v12}, LX/0Dbz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A0F(LX/0Dbz;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x2a38359

    invoke-static {v11, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const v12, 0x15c30d76

    move-object/from16 v0, v16

    invoke-static {v6, v0, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0d8n;

    invoke-direct {v12, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/060S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x6c11af58

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_9

    move-object v0, v12

    :cond_9
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x30bacee7

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_a

    move-object v0, v12

    :cond_a
    :goto_6
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x2f0cde02

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    goto/16 :goto_2

    :cond_b
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, LX/0d7o;

    invoke-direct {v12, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v0, v12

    invoke-interface {v14, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v12, LX/0d7z;

    invoke-direct {v12, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v0, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v12, LX/0d7n;

    invoke-direct {v12, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    invoke-interface {v14, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v12, :cond_2

    :cond_11
    const v0, 0x746636ce

    invoke-static {v11, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v11, -0x6e6676bb

    move-object/from16 v0, v16

    invoke-static {v6, v0, v11}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v11

    new-instance v0, LX/0dC2;

    invoke-direct {v0, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x6c11af58

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    move-object v12, v11

    :cond_12
    :goto_7
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_15

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x54aa0550

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    move-object v12, v11

    :cond_13
    :goto_8
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_15

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x17be9b8b

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    move-object v12, v11

    :cond_14
    :goto_9
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_15

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_15
    move-object v0, v1

    goto/16 :goto_1

    :cond_16
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v11, LX/0d9L;

    invoke-direct {v11, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v12, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_18
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v11, LX/0d9k;

    invoke-direct {v11, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v12, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1a
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v11, LX/0d9n;

    invoke-direct {v11, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v12, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1c
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132542

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v9, LX/0W40;->A06:Landroid/widget/TextView;

    const v0, 0x3f95a7a6

    goto :goto_a

    :cond_1e
    iget-object v1, v9, LX/0W40;->A06:Landroid/widget/TextView;

    const v0, -0x65dcc99f

    :goto_a
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3
.end method
