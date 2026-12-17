.class public final LX/0qgy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;LX/0DxJ;I)V
    .locals 1

    iput p3, p0, LX/0qgy;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qgy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgy;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qgy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0qgy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qgy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qgy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0qgy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eja;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54be2592

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x11981d35    # 2.3999372E-28f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0dE4;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/0eja;->A03:LX/0Z3J;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0eja;->A02:LX/0Lzo;

    const/4 v1, 0x6

    new-instance v0, LX/0bah;

    invoke-direct {v0, v4, v5, v1}, LX/0bah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0Lzo;->E3x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbM;

    iget-object v0, v0, LX/0lbM;->A01:LX/0dIp;

    invoke-virtual {v0}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hk9;

    iget-object v6, v0, LX/0hk9;->A00:LX/0W67;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0hGq;->A08:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "renderer"

    const-string v0, "native"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v5, v0}, LX/0W67;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v2, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iFz;

    iget-object v1, v2, LX/0iFz;->A02:LX/0kub;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kub;->A00:Z

    iget-object v0, v1, LX/0kub;->A01:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/0iFz;->A02:LX/0kub;

    iget-object v0, v2, LX/0iFz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yo9;

    iget-object v0, v0, LX/0Yo9;->A02:LX/067B;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e3695b3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v3, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, -0x15387a15

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v3, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2D;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dyd;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0DyV;->A00:LX/0DyV;

    const-string v5, "context_layer"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v2}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0DyV;->A09(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/07oV;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mvr;

    invoke-virtual {v2, v0}, LX/07oV;->A0G(LX/0Mvr;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lBG;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0quu;

    check-cast v0, LX/0msm;

    iget-object v2, v0, LX/0msm;->A01:LX/0kyO;

    iget-object v1, v3, LX/0lBG;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0A69;->A04:LX/0A69;

    :goto_1
    iget-object v7, v0, LX/0A69;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0lBG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lBG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0kyO;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0kyO;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v13

    sget-object v14, LX/0c2M;->A02:LX/0c2M;

    sget-object v15, LX/0nCr;->A03:LX/0nCr;

    sget-object v16, LX/0nCh;->A04:LX/0nCh;

    const/4 v9, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v21}, LX/0gh4;->A02(LX/0A69;LX/0c2M;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lBG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0lBG;->A04:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    :goto_2
    const/16 v0, 0xa1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SVG;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v5, v2, LX/0kyO;->A00:LX/0dIp;

    move-object v10, v9

    move v13, v12

    move v14, v12

    invoke-virtual/range {v3 .. v14}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :cond_2
    move-object v8, v9

    goto :goto_3

    :cond_3
    move-object v1, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0A69;->A03:LX/0A69;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0A69;->A0B:LX/0A69;

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KFD;

    iget-object v3, v2, LX/0KFD;->A03:LX/0Bgw;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/0KFD;->A00:LX/04Ic;

    iget-object v6, v2, LX/0KFD;->A01:LX/09QR;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0KFD;->A02:LX/0MF3;

    goto :goto_4

    :pswitch_7
    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KFE;

    iget-object v3, v2, LX/0KFE;->A03:LX/0Bgw;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/0KFE;->A00:LX/04Ic;

    iget-object v6, v2, LX/0KFE;->A01:LX/09QR;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0KFE;->A02:LX/0MF3;

    :goto_4
    iget-object v4, v0, LX/0MF3;->A00:LX/0GvY;

    const/4 v7, 0x0

    goto :goto_5

    :pswitch_8
    iget-object v0, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RPu;

    iget-object v3, v0, LX/0RPu;->A04:LX/0Bgw;

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0RPu;->A02:LX/04Ic;

    iget-object v6, v0, LX/0RPu;->A03:LX/09QR;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0GvY;->A04:LX/0GvY;

    const v0, -0x3491ae9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x63d3836a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0cKN;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    invoke-virtual/range {v3 .. v8}, LX/0Bgw;->A00(LX/0GvY;LX/04Ic;LX/09QR;LX/0cKN;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LQ;

    iget-object v3, v0, LX/02LQ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x390d8ee7

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cic;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rze;

    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0xbf7ad4f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d02;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0rze;->FrT(LX/0d02;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rze;

    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x42e478c7

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d01;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0rze;->Ffu(LX/0d01;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0roL;

    iget-object v2, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x451379a7

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dD0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0roL;->FE0(LX/0dD0;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x974e4e5

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v3, "itas-android"

    const/4 v12, 0x0

    iget-object v6, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eja;

    iget-object v0, v6, LX/0eja;->A03:LX/0Z3J;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x2e8c33e7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x4a4fb06e

    invoke-interface {v1, v3, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0eja;->A01:LX/00I0;

    const v5, 0x2d8cd008

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v3, v4, LX/00I0;->A2j:Ljava/lang/String;

    :cond_6
    const/16 v0, 0x150

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v6, LX/0eja;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0E7E;->A0Y(Lcom/instagram/common/session/UserSession;)LX/0HGO;

    move-result-object v7

    iget-object v3, v6, LX/0eja;->A04:Ljava/lang/String;

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    new-instance v15, LX/0Spl;

    invoke-direct {v15, v12, v3, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v1}, LX/0E7E;->A0N(LX/08lS;)LX/00gB;

    move-result-object v3

    sget-object v0, LX/0eQy;->A00:LX/0oft;

    invoke-static {v4, v3, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_7
    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v19

    :goto_6
    new-instance v8, LX/0SpO;

    move-object v14, v8

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v0, 0x296

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_8
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v13}, LX/0HGO;->A0I(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v19, v12

    goto :goto_6

    :pswitch_e
    iget-object v5, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eja;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x37227965

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x560bbab0

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0dE9;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, LX/0eja;->A02:LX/0Lzo;

    iget-object v0, v5, LX/0eja;->A03:LX/0Z3J;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0qgy;

    invoke-direct {v0, v4, v5, v1}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0Lzo;->E3y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    goto :goto_7

    :pswitch_10
    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Os;

    iget-object v2, v0, LX/07Os;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eFK;->A00:LX/0odE;

    invoke-virtual {v2, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02S5;

    iget-object v0, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xa7

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    iget-object v0, v3, LX/02S5;->A02:Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZAZ;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_b

    instance-of v0, v2, LX/0JGL;

    if-eqz v0, :cond_b

    check-cast v2, LX/0JGL;

    iget-boolean v0, v2, LX/0JGL;->A02:Z

    if-eqz v0, :cond_b

    iget v1, v2, LX/0JGL;->A00:I

    iget v0, v2, LX/0JGL;->A01:I

    if-eq v1, v0, :cond_b

    goto :goto_9

    :pswitch_12
    iget-object v0, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v4, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DxJ;->A01:Landroid/content/Context;

    iget-object v2, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x3be863f0

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x176

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07oV;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_8

    :pswitch_13
    iget-object v2, v1, LX/0qgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/0qgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v3, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, -0xf16d809

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xbc

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x175

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07oV;->A0K(Ljava/lang/String;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
