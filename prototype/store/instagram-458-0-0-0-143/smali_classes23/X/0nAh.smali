.class public final LX/0nAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nAh;->$t:I

    iput-object p2, p0, LX/0nAh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nAh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0nAh;

    invoke-direct {v0, p2, p3, p1}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/0nAh;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3cce79cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nFb;

    iget-object v1, v1, LX/0nFb;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jwe;

    iget-object v5, v1, LX/0jwe;->A04:LX/0j1V;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_23

    new-instance v4, LX/09Br;

    invoke-direct {v4, v3, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v6

    iget-object v1, v5, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_22

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v9, :cond_22

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const/4 v11, 0x0

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x2f978f7d

    invoke-static {v3, v2, v1, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0md8;->A02:LX/0md8;

    iget-object v8, v5, LX/0j1V;->A0A:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/0U8r;->A09(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0j1V;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    :cond_0
    const v1, 0x10d8e20d

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x49441613

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x7b2090b

    goto :goto_0

    :pswitch_1
    const v0, -0x7e85deb8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const-string v1, "android.intent.action.VIEW"

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/07Dy;->A01:Landroid/net/Uri;

    iget-object v6, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hvt;

    iget-object v5, v6, LX/0hvt;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v2, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v6, LX/0hvt;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lwM;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lwM;->A06:Z

    invoke-virtual {v2, v5}, LX/0lwM;->A00(Landroid/content/Context;)V

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x1222b5bf

    goto :goto_0

    :pswitch_2
    const v0, 0x6385a4c3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hvt;

    iget-object v1, v4, LX/0hvt;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lwM;

    const/4 v1, 0x0

    iput v1, v2, LX/0lwM;->A01:I

    iget-object v1, v4, LX/0hvt;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0lwM;->A00(Landroid/content/Context;)V

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x445ebe74

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3e081c9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hvt;

    iget-object v1, v4, LX/0hvt;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lwM;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lwM;->A05:Z

    iget-object v1, v4, LX/0hvt;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0lwM;->A00(Landroid/content/Context;)V

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x1b0cac50

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x727d078

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iyh;

    iget-object v5, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XFs;

    const/16 v17, 0x0

    iget-object v1, v4, LX/0iyh;->A08:LX/0XFs;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0XFs;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0iyh;->A0E:LX/0oQD;

    if-nez v1, :cond_1

    const-string v0, "aymtCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/0oQD;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v4, LX/0iyh;->A0F:LX/0kY0;

    if-nez v3, :cond_3

    const-string v0, "aymtLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0kY0;->A01:Ljava/lang/String;

    new-instance v2, LX/03lx;

    invoke-direct {v2, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v1, "aymt_click"

    invoke-static {v2, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0kY0;->A00(LX/0XFs;LX/0kY0;LX/02tf;)V

    iget-object v1, v3, LX/0kY0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iput-object v7, v4, LX/0iyh;->A08:LX/0XFs;

    invoke-static {v4}, LX/0iyh;->A06(LX/0iyh;)V

    iget-object v5, v5, LX/0XFs;->A03:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "instagram"

    invoke-static {v3, v1}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v1}, LX/00FS;->A00()LX/00FQ;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_4
    :goto_1
    const v1, -0x133ae63c

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    invoke-virtual {v4}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    sget-object v24, LX/03pj;->A5R:LX/03pj;

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v6 .. v20}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v2, LX/0HY0;

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v5

    move/from16 v26, v17

    move/from16 v27, v17

    invoke-direct/range {v20 .. v27}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v4, LX/0iyh;->A0e:Ljava/lang/String;

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto :goto_1

    :pswitch_5
    const v0, 0x60a9a32f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iyh;

    iget-object v5, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XFs;

    iget-object v1, v6, LX/0iyh;->A08:LX/0XFs;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0XFs;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/0iyh;->A0E:LX/0oQD;

    if-nez v1, :cond_6

    const-string v0, "aymtCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/0oQD;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v6, LX/0iyh;->A0F:LX/0kY0;

    if-nez v3, :cond_8

    const-string v0, "aymtLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v3, LX/0kY0;->A01:Ljava/lang/String;

    new-instance v2, LX/03lx;

    invoke-direct {v2, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x12fd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0kY0;->A00(LX/0XFs;LX/0kY0;LX/02tf;)V

    iget-object v1, v3, LX/0kY0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iput-object v4, v6, LX/0iyh;->A08:LX/0XFs;

    invoke-static {v6}, LX/0iyh;->A06(LX/0iyh;)V

    const v1, 0x669a56f2

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7db9d36e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eOd;

    iget-object v7, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const/16 v1, 0xdac

    iput v1, v3, LX/04Cq;->A01:I

    const v1, 0x7f133efc

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f139639

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0olC;

    invoke-direct {v1, v7, v4, v2}, LX/0olC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04Cq;->A0Y:Z

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_9
    iput-object v2, v4, LX/0eOd;->A04:LX/04Cx;

    iget-object v5, v4, LX/0eOd;->A01:LX/0pdV;

    if-nez v5, :cond_a

    const-string v0, "listController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v5, LX/0pdV;->A01:LX/0m0N;

    invoke-virtual {v1}, LX/0m0N;->A02()V

    iget-boolean v1, v5, LX/0pdV;->A0C:Z

    if-nez v1, :cond_d

    iget-object v6, v5, LX/0pdV;->A03:LX/0mv8;

    iget-object v10, v6, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0mv8;->A03:LX/0C6e;

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v12}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x59e19b6c

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0d5Y;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v2}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    invoke-static {v9, v10, v8, v3}, LX/0OR5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0f1O;

    invoke-direct {v1, v6, v7, v2}, LX/0f1O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v6, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_d

    iget-object v1, v6, LX/0mv8;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v1, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_d
    invoke-virtual {v5}, LX/0pdV;->A02()V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v1

    const-string v2, "favorites_management"

    invoke-static {v4}, LX/0VUU;->A0E(LX/0eOd;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_remove_all"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4aa

    invoke-static {v2, v3, v1}, LX/0SS3;->A1H(LX/01AY;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0eOd;->A01(LX/0eOd;)V

    const v1, -0x72fee63b

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5f19d875

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mv8;

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lPF;

    iget-object v3, v1, LX/0lPF;->A01:LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x4d077a76

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0d5Z;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0mv8;->A05(LX/0d5Z;)V

    const v1, 0x3581e593

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x24770e73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fxJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_e

    const v1, 0x638af3db

    goto/16 :goto_0

    :cond_e
    iget-object v1, v1, LX/0fxJ;->A05:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v6

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Vf;

    iget-object v5, v1, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/07Vf;->A01:Ljava/lang/String;

    new-instance v3, LX/0DUs;

    invoke-direct {v3}, LX/0DUs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_UNIVERSE"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_PARAM"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A0C()V

    invoke-virtual {v6}, LX/09Br;->A08()V

    const v1, -0x7b5167c9

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x5a179bd5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UWT;

    iget-object v7, v1, LX/0UWT;->A08:LX/06yK;

    iget-object v2, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tky;

    check-cast v2, LX/0oXC;

    iget-object v6, v2, LX/0oXC;->A00:LX/0V3w;

    iget-object v5, v6, LX/0V3w;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0UWT;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    new-instance v2, LX/062c;

    invoke-direct {v2, v5, v3, v4}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/062d;

    invoke-direct {v3, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v2}, LX/06yK;->A04(LX/062d;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0V3w;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    if-eq v2, v15, :cond_15

    iget-object v3, v1, LX/0UWT;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_f

    iget-object v2, v6, LX/0V3w;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v5, v6, LX/0V3w;->A03:Ljava/lang/String;

    const-string v2, "follow_requests"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "friending_center"

    if-eqz v2, :cond_10

    iget-object v4, v1, LX/0UWT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v4, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v1, 0xe0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U35;

    invoke-virtual {v1, v3, v7, v15}, LX/0U35;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :goto_4
    const v1, -0x2826ad78

    goto/16 :goto_0

    :cond_10
    const-string v2, "from_your_school"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v1, LX/0UWT;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x186

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_4

    :cond_11
    const-string v8, "follow_back"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Ei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, LX/0UWT;->A0N:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tky;

    instance-of v2, v3, LX/0V49;

    if-eqz v2, :cond_12

    check-cast v3, LX/0V49;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/0V49;->A00:LX/0SEQ;

    iget-object v2, v3, LX/0SEQ;->A01:LX/0Xik;

    invoke-interface {v2}, LX/0Xik;->BKx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/0SEQ;->A09:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object v3, v1, LX/0UWT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v3, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v5

    iget-object v13, v1, LX/0UWT;->A0J:Ljava/lang/String;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v16, v15

    invoke-virtual/range {v5 .. v16}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_4

    :cond_14
    iget-object v2, v1, LX/0UWT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v14

    iget-object v2, v6, LX/0V3w;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0UWT;->A0J:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object v15, v4

    invoke-virtual/range {v14 .. v25}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_4

    :cond_15
    iget-object v2, v1, LX/0UWT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v1, 0xe0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/0eJG;->A00(Z)LX/0eJG;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_4

    :pswitch_a
    const v0, -0x6b7552cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0f0X;

    iget-object v4, v6, LX/0f0X;->A04:LX/0kOf;

    if-eqz v4, :cond_16

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x516aa919

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v4, v4, LX/0kOf;->A00:LX/0UR5;

    iget-object v2, v4, LX/0UR5;->A07:LX/0uaD;

    const-string v1, "card"

    invoke-interface {v2, v1}, LX/0uaD;->Fux(Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0UR5;->A0B(LX/0UR5;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v6, LX/0f0X;->A05:LX/06yK;

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WN9;->A02:LX/0WN9;

    invoke-static {v1, v6, v2}, LX/0f0X;->A00(LX/0WN9;LX/0f0X;Ljava/lang/String;)LX/062d;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    const v1, -0x6ec33c02

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x41acc8a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0f0X;

    iget-object v1, v5, LX/0f0X;->A04:LX/0kOf;

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/0kOf;->A00:LX/0UR5;

    iget-object v2, v4, LX/0UR5;->A07:LX/0uaD;

    const-string v1, "dismiss"

    invoke-interface {v2, v1}, LX/0uaD;->Fux(Ljava/lang/String;)V

    iget-object v1, v4, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v1}, LX/0uaD;->Gqw()V

    invoke-static {v4}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v2, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0I:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, v5, LX/0f0X;->A05:LX/06yK;

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v5, v2}, LX/0f0X;->A00(LX/0WN9;LX/0f0X;Ljava/lang/String;)LX/062d;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    const v1, -0x7c8be5d7

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x65e53318

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TCL;

    iget-object v1, v1, LX/0TCL;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v4

    iget-object v2, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    new-instance v1, LX/0ovJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ovJ;->A00:LX/06oj;

    invoke-static {v1, v4}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    const v1, 0x73ff5a58

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x8ed3eab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rfv;

    iget-object v1, v1, LX/0Rfv;->A01:LX/0QSE;

    iget-object v3, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v1, LX/0QSE;->A02:LX/0Y7E;

    new-instance v1, LX/0ovJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ovJ;->A00:LX/06oj;

    invoke-static {v1, v2}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    const v1, -0xc89c274

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x5e1d6a56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pWx;

    iget-object v2, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0m9k;

    const-string v1, "android_purge_26_q4_CPDPLightBoxDelegate_onMediaAttributionUsernameClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0m9k;->A00:LX/06oj;

    invoke-static {v1}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v3

    iget-object v2, v4, LX/0pWx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0duV;->A00:LX/0pQT;

    invoke-static {v2, v3, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v4, v1}, LX/0pWx;->A00(LX/0pWx;Ljava/lang/String;)V

    :cond_18
    const v1, 0x3b856803

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x51189eab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pWx;

    iget-object v5, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0m9k;

    iget-object v1, v4, LX/0pWx;->A00:LX/02ql;

    iget-object v2, v1, LX/02ql;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v4, LX/0pWx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v1, 0x407

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/0m9k;->A01:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/0QZh;

    invoke-direct {v2}, LX/0QZh;-><init>()V

    iput-object v1, v2, LX/0QZh;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/0m9k;->A00:LX/06oj;

    invoke-static {v4, v1}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v1

    iput v1, v2, LX/0QZh;->A00:I

    invoke-virtual {v2}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, 0x1c367add

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x5f826890

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kPK;

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oOe;

    iget-object v7, v1, LX/0oOe;->A00:LX/0lQ7;

    iget-object v6, v1, LX/0oOe;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kPK;->A00:LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v4, v1, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v1, v1, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v1, v1, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lWw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x11

    new-instance v1, LX/0qpL;

    invoke-direct {v1, v6, v7, v2}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0eQi;->A00(LX/0ePX;)LX/0l5n;

    move-result-object v1

    invoke-static {v5}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v3

    invoke-static {v5}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0l5n;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_19

    invoke-interface {v1, v6, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const v1, -0x1568ac38

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x60d2403f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oPT;

    iget-object v4, v5, LX/0oPT;->A01:LX/0kQ4;

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x5;

    const v3, -0x498206b8

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v1, v3, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v3, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0dQU;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v5, LX/0oPT;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0kQ4;->A00:LX/0ePX;

    invoke-static {v9}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v8

    invoke-static {v9}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v5

    invoke-static {v9}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x2001b6a4

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v2, -0x615af3db

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0dQf;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v5, v2, v1, v4}, LX/0n1D;->A05(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;LX/0dQf;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0eQi;->A00(LX/0ePX;)LX/0l5n;

    move-result-object v1

    invoke-static {v9}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v3

    invoke-static {v9}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0l5n;->A05:LX/01yc;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v7, v6, v3, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const v1, 0x4c81c03c    # 6.802685E7f

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x6fd1b30e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    iget-object v1, v1, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v1, :cond_1b

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01()V

    iget-object v2, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x3728f95a

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x65d5441f

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x2c7cced1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tne;

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v1

    invoke-interface {v2, v1}, LX/0tne;->G69(I)V

    const v1, -0x36ead5

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x476af1c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tne;

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v1

    invoke-interface {v2, v1}, LX/0tne;->FOX(I)V

    const v1, -0x7f78eff0

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x788cd123

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgU;

    invoke-static {v1}, LX/0mgU;->A01(LX/0mgU;)V

    const v1, 0xf617a5a

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x728b835c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0nAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lUG;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v1, v1, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_1d

    iget v4, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v1, 0x2

    if-ne v4, v1, :cond_1d

    iget-object v7, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iput-object v1, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0V:LX/0m0G;

    iget-object v6, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A11:Ljava/util/HashSet;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v5

    iget-object v1, v5, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    iget-object v1, v5, LX/0m0G;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v9, :cond_1d

    sget-object v5, LX/0a3H;->A00:LX/0a3H;

    iget-object v8, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0m0G;->A0B:LX/02gl;

    if-eqz v4, :cond_21

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v12

    :goto_6
    sget-object v7, LX/0GTm;->A06:LX/0GTm;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v10, v1, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v11, v1, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    invoke-virtual {v1}, LX/0m0G;->A02()Z

    move-result v1

    invoke-static {v1}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v6

    invoke-virtual/range {v5 .. v12}, LX/0a3H;->A02(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v5, v1, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_20

    iget-object v4, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a(LX/0m0G;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v3

    const/4 v1, 0x2

    iput v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03:I

    iget-boolean v1, v3, LX/0m0G;->A0S:Z

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    iput-object v1, v3, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    :cond_1e
    iget-object v2, v3, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v3, v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_1f
    :goto_7
    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    const v1, -0x3b7b9069

    goto/16 :goto_0

    :cond_20
    iget-object v4, v3, LX/0nAh;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const/4 v1, 0x2

    iput v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03:I

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-boolean v1, v1, LX/0m0G;->A0S:Z

    if-nez v1, :cond_1f

    iget-object v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    goto :goto_7

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_22
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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
    .end packed-switch
.end method
