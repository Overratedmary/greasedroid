.class public final LX/083G;
.super LX/0Jz4;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/07V9;

.field public final A02:LX/0aNm;

.field public final A03:LX/083E;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07V9;LX/083E;LX/0aNm;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/0Jz4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object p4, p0, LX/083G;->A01:LX/07V9;

    iput-object p5, p0, LX/083G;->A03:LX/083E;

    iput-object p6, p0, LX/083G;->A02:LX/0aNm;

    iput-object p1, p0, LX/083G;->A00:LX/0C6e;

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/083G;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/083G;Z)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/083G;->A03:LX/083E;

    iget-object v1, v2, LX/083G;->A01:LX/07V9;

    iget-object v7, v1, LX/07V9;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v3, v2, LX/083G;->A02:LX/0aNm;

    iget-boolean v2, v2, LX/0Jz4;->A00:Z

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "Required value was null."

    const/4 v6, 0x0

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v7, v0, LX/083E;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v4}, LX/0ayn;->HpP()Z

    move-result v1

    invoke-static {v7, v1}, LX/07K4;->A0i(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811237000966ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4, v0}, LX/0ayn;->FP1(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_2
    iget-object v2, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A16:LX/0alm;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tbn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Tbn;->D5g()Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v13, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v3}, LX/0aNm;->BTV()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0, v2, v13}, LX/0ayn;->Fdp(Landroid/graphics/RectF;LX/02gl;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ayn;->GWW(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->FL3()V

    return-void

    :pswitch_5
    iget-object v2, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0, v2}, LX/0ayn;->GNg(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_6
    iget-object v6, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/083E;->A04:LX/05nx;

    sget-object v1, LX/0NvO;->A00:LX/0UAF;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v7, v5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v7}, LX/04nw;->A1H()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_0

    iget-object v2, v0, LX/083E;->A06:LX/0ayn;

    invoke-virtual {v7}, LX/04nw;->A1H()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0aNm;->BTV()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v2, v0, v6, v5, v1}, LX/0ayn;->GNZ(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, v7, LX/04nw;->A0U:LX/0MGI;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4fc60ecb    # 6.6457165E9f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A14:LX/0trL;

    if-eqz v3, :cond_0

    const v2, -0x666b0c59

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/083E;->A06:LX/0ayn;

    const v0, 0x3d6485b0

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x337a8b

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x238fa720

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_3
    invoke-interface {v3, v2, v1, v6}, LX/0ayn;->FB5(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A14:LX/0trL;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v4}, LX/0trL;->C4P()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0trL;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_4
    invoke-interface {v3, v2, v1, v6}, LX/0ayn;->FB8(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_9
    invoke-static {v7}, LX/0OgL;->A00(Lcom/instagram/model/reels/ReelHeaderAttributionType;)LX/0OgL;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v2, v5, v3}, LX/0ayn;->Cl0(LX/0OgL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2, v4, v5, v3, v1}, LX/0ayn;->FKN(Lcom/instagram/model/reels/ReelItem;LX/0OgL;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/083E;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0HhJ;

    invoke-direct {v11, v1}, LX/0HhJ;-><init>(LX/07Dc;)V

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/02gl;->A08:LX/02fj;

    iget-object v14, v1, LX/02fj;->A7S:Ljava/lang/String;

    sget-object v12, LX/0dNF;->A0D:LX/0dNF;

    invoke-static {v2}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v0, LX/083E;->A06:LX/0ayn;

    const-string v5, "itas-android"

    const v4, -0x46570130

    invoke-virtual {v3, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0My9;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/083E;->A05:LX/0FnT;

    invoke-interface {v6, v0, v1}, LX/0ayn;->GMG(LX/0FnT;LX/0My9;)V

    return-void

    :pswitch_b
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A34:LX/02gl;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/083E;->A06:LX/0ayn;

    const-string v4, "itas-android"

    const v3, -0x7f2c7612

    invoke-virtual {v1, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0My3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0ayn;->FwL(LX/0My3;)V

    return-void

    :pswitch_c
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->F6f(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->Frs()V

    return-void

    :pswitch_e
    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->G0m()V

    return-void

    :pswitch_f
    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->G5M()V

    return-void

    :pswitch_10
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->F7k(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_11
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v5}, LX/0ayn;->FqF(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_12
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    move/from16 v2, p1

    invoke-interface {v1, v0, v2}, LX/0ayn;->GHJ(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_13
    iget-object v1, v0, LX/083E;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    iget-object v2, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v3}, LX/0aNm;->BTV()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v0}, LX/0ayn;->F4J(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_5
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->F4I(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_14
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v1, LX/06ot;->A0g:LX/0Xjz;

    if-eqz v6, :cond_6

    const v5, -0x4e4ef093

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MBR;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6}, LX/0Xjz;->DeB()LX/0wa3;

    move-result-object v13

    :goto_1
    invoke-static {v13, v1}, LX/0J7l;->A00(LX/0wa3;LX/0MBR;)LX/0J7l;

    move-result-object v1

    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0, v1}, LX/0ayn;->FBa(LX/0J7l;)V

    return-void

    :cond_6
    move-object v1, v13

    goto :goto_1

    :pswitch_15
    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A04(LX/06oj;)LX/01Be;

    move-result-object v9

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_7
    iget-object v2, v1, LX/06ot;->A0B:LX/0Gel;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    iget-object v2, v1, LX/06ot;->A0B:LX/0Gel;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v2, v0, LX/083E;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v4, v6, v10}, LX/01Bc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_c

    const/4 v7, 0x1

    sget-object v15, LX/0SWs;->A08:LX/0SWs;

    invoke-static {v3}, LX/0NuA;->A00(LX/06oj;)LX/0JhJ;

    move-result-object v4

    invoke-static {v4}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/036i;

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iget-object v4, v1, LX/06ot;->A0B:LX/0Gel;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/036l;->A02(Ljava/lang/String;)LX/0Dcf;

    move-result-object v12

    :goto_4
    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v4

    invoke-static {v4}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v16

    sget-object v14, LX/0SXC;->A04:LX/0SXC;

    move-object/from16 v18, v2

    move-object/from16 p0, v13

    invoke-static/range {v12 .. v20}, LX/0SWv;->A00(LX/0Dcf;LX/0J9L;LX/0SXC;LX/0SWs;LX/03O1;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_5
    iget-object v6, v0, LX/083E;->A05:LX/0FnT;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v4, 0x20

    new-instance v14, LX/0C68;

    invoke-direct {v14, v5, v4}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0FnT;->A01()V

    :cond_8
    const v4, 0xc018

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    iget-object v5, v0, LX/083E;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/083E;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    if-eqz v7, :cond_f

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0JiH;->A04:LX/0JiH;

    sget-object v8, LX/0SWs;->A08:LX/0SWs;

    invoke-static {v3}, LX/0NuA;->A00(LX/06oj;)LX/0JhJ;

    move-result-object v0

    invoke-static {v0}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036i;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/036l;->A00(LX/036i;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_6
    sget-object v7, LX/0J9L;->A05:LX/0J9L;

    iget-object v0, v1, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-virtual/range {v4 .. v14}, LX/08Wu;->A03(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    move-object v10, v13

    goto :goto_6

    :cond_b
    move-object v12, v13

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    const v4, 0xc018

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08Wu;

    iget-object v4, v0, LX/083E;->A01:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v4

    invoke-static {v4}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object p0

    sget-object v15, LX/0JiH;->A04:LX/0JiH;

    const/16 v4, 0x90

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    move-object v4, v13

    goto/16 :goto_3

    :cond_e
    move-object v5, v13

    goto/16 :goto_2

    :cond_f
    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0JiH;->A04:LX/0JiH;

    move-object v1, v4

    move-object v2, v5

    move-object v4, v9

    move-object v5, v11

    move-object v7, v14

    invoke-virtual/range {v1 .. v7}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->Fyt()V

    return-void

    :pswitch_17
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->FY0(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_18
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->FcJ(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_19
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->F0i(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->GCV(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1b
    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->F4l()V

    return-void

    :pswitch_1c
    iget-object v2, v0, LX/083E;->A06:LX/0ayn;

    iget-object v1, v0, LX/083E;->A04:LX/05nx;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v1}, LX/0ayn;->FxT(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    return-void

    :pswitch_1d
    iget-object v0, v0, LX/083E;->A06:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->F0n()V

    return-void

    :pswitch_1e
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->FFr(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1f
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->Fmn(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_20
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3}, LX/0ayn;->FX5(Lcom/instagram/model/reels/ReelItem;LX/0aNm;)V

    return-void

    :pswitch_21
    iget-object v1, v0, LX/083E;->A06:LX/0ayn;

    iget-object v0, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->Gg3(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_22
    iget-object v3, v0, LX/083E;->A06:LX/0ayn;

    iget-object v2, v0, LX/083E;->A04:LX/05nx;

    iget-object v1, v0, LX/083E;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/0Dnt;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0PpG;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v13, v1, LX/0PpG;->A01:Ljava/lang/String;

    :cond_10
    iget-object v0, v0, LX/083E;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v13, v0}, LX/0ayn;->GNl(LX/05nx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v5, v0, LX/083E;->A00:Landroid/content/Context;

    const-wide v1, 0x831237000706dcL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/03pj;->A36:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/083E;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_0
        :pswitch_15
        :pswitch_2
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_1b
        :pswitch_e
        :pswitch_1b
        :pswitch_1c
        :pswitch_a
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_1d
        :pswitch_0
        :pswitch_19
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_22
        :pswitch_1a
        :pswitch_1
    .end packed-switch
.end method
