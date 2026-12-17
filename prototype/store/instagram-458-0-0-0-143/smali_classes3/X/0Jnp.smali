.class public final LX/0Jnp;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jnp;->$t:I

    iput-object p5, p0, LX/0Jnp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jnp;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jnp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jnp;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Jnp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0Jnp;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x6878d8bd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-boolean v2, v7, LX/02iz;->A00:Z

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x6a

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v3, v7, v2}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    invoke-static {v6, v4, v5, v0}, LX/0UiG;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const v0, -0x84755af

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x68ae5e05

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWm;

    iget-object v7, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v7, LX/033u;

    iget-object v8, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    check-cast v8, LX/032n;

    iget-object v2, v8, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0ChR;

    invoke-direct {v9, v2}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v4, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v10, LX/0ro9;

    invoke-direct {v10, v2, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-interface/range {v3 .. v10}, LX/0QWm;->E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x38716a32

    goto :goto_0

    :pswitch_1
    const v1, 0x218dd788

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v11, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x38b72908

    invoke-virtual {v2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/09kq;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v3, 0x0

    invoke-static {v11, v4}, LX/00xY;->A04(Lcom/instagram/common/session/UserSession;LX/09kq;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    sget-object v4, LX/03rP;->A06:LX/03rP;

    if-eq v5, v4, :cond_1

    sget-object v4, LX/03rP;->A05:LX/03rP;

    const/4 v14, 0x0

    if-ne v5, v4, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    const-string/jumbo v5, "itas-android"

    const v4, -0x35c60985

    invoke-static {v2, v5, v4, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v4, 0x147

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DBV;

    iget-object v10, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    invoke-static {v2}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v9

    if-eqz v14, :cond_4

    sget-object v8, LX/0DBX;->A1r:LX/0DBX;

    :goto_1
    sget-object v7, LX/0DBn;->A0S:LX/0DBn;

    const v4, -0x17c79e25

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const-string v13, ""

    invoke-virtual/range {v6 .. v16}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v4, LX/03rP;

    iget-object v0, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Lth;

    const/4 v12, 0x0

    new-instance v7, LX/08Jz;

    move-object v10, v0

    move-object v11, v5

    move v13, v3

    move-object v8, v2

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/08Jz;-><init>(LX/06oj;LX/03rP;LX/0Lth;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x7ac69b8

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/0DBX;->A1s:LX/0DBX;

    goto :goto_1

    :pswitch_2
    const v1, -0x5cd26652

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v2, LX/02lQ;

    iget-object v2, v2, LX/02lQ;->A05:LX/0aKk;

    invoke-interface {v2}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v5

    iget-object v4, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    check-cast v2, LX/05DW;

    iget v2, v2, LX/05DW;->A01:I

    iget-object v0, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v5, v0, v4, v3, v2}, LX/0Mcv;->FEU(Landroid/view/View;LX/06oj;LX/00I0;I)V

    const v0, -0x4f3791fd

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x236d9725

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    check-cast v7, LX/00c1;

    iget-object v10, v7, LX/00c1;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v7}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v5

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2b:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    if-ne v5, v3, :cond_8

    const-wide v2, 0x8307ad00070339L

    :goto_2
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v3, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/app/ComponentActivity;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    iget-object v8, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v4, LX/0pvA;

    invoke-direct/range {v4 .. v12}, LX/0pvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v4, v3, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    :cond_7
    const v0, -0x14b5fcbf

    goto/16 :goto_0

    :cond_8
    const-wide v2, 0x8307ad0008033aL

    goto :goto_2

    :pswitch_4
    const v1, 0x3da6505

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v3, LX/01za;

    const-string v2, "ClipsNetegoViewBinder"

    new-instance v8, LX/0lfM;

    invoke-direct {v8, v3, v2}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-object v7, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134955

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v2, LX/0WbR;

    invoke-direct {v2, v0, v3, v4, v5}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080a47

    invoke-virtual {v8, v7, v2, v6, v0}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0lwz;

    invoke-direct {v0, v8}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v7}, LX/0lwz;->A05(Landroid/content/Context;)V

    const v0, 0x656020e9

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x4f7b1c05

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v8, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    const-string v0, "StoriesInFeedOverflowMenuHelper"

    new-instance v5, LX/0lfM;

    invoke-direct {v5, v3, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f134950

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080f8b

    const/16 v2, 0x1c

    new-instance v0, LX/0WbR;

    invoke-direct {v0, v2, v6, v8, v7}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0, v4, v3}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0lwz;

    invoke-direct {v0, v5}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v9}, LX/0lwz;->A05(Landroid/content/Context;)V

    const v0, 0x120cd42a

    goto/16 :goto_0

    :pswitch_6
    const v1, -0xe51b01a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Jnp;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0Jnp;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Jnp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0Jnp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v4, v2}, LX/0UiG;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0Jnp;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Cw;

    sget-object v0, LX/01r2;->A02:LX/01r2;

    invoke-virtual {v2, v0}, LX/08Cw;->A00(LX/01r2;)V

    const v0, 0x654102e7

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
    .end packed-switch
.end method
