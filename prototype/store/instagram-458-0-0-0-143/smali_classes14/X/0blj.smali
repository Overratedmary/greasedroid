.class public final LX/0blj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0blj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0blj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0blj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0blj;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/01Gj;LX/01Gj;LX/0Sg4;I)V
    .locals 1

    iput p4, p0, LX/0blj;->$t:I

    iput-object p1, p0, LX/0blj;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0blj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0blj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0blj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0blj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0blj;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/0jfR;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ygf;

    iget-object v8, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v1, v1, LX/0Ygf;->A00:J

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v4, v1

    long-to-double v6, v4

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840936000f0256L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    cmpl-double v1, v6, v4

    if-lez v1, :cond_0

    iget-object v5, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v5, LX/11yf;

    iget-object v4, v3, LX/0jfR;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v3, LX/0jfR;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0jfR;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, v3, LX/0jfR;->A02:Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v5, v1, v0, v4, v2}, LX/11yf;->F75(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0blj;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v3}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SFd;

    iget-object v4, v2, LX/0SFd;->A01:LX/0Lzp;

    iget-object v9, v2, LX/0SFd;->A03:LX/0Mdk;

    iget-object v8, v2, LX/0SFd;->A02:LX/04r5;

    iget-object v7, v2, LX/0SFd;->A00:LX/0Mar;

    iget-object v1, v0, LX/0blj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v0, v0, LX/0blj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_1

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v6

    :cond_1
    const/16 v0, 0x1d

    new-instance v10, LX/0U6c;

    invoke-direct {v10, v2, v0}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v10}, LX/0Lzp;->E6f(Landroid/app/Activity;Landroid/view/View;LX/0Mar;LX/04r5;LX/0Mdk;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/008g;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jtC;

    invoke-virtual {v5}, LX/0jtC;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810dc100054e38L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0jtC;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/008g;->A0X()V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ScW;

    iget-object v1, v4, LX/0ScW;->A06:LX/0BsL;

    invoke-virtual {v1}, LX/0BsL;->A03()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v1, v4, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x5

    new-instance v0, LX/0e3x;

    move-object v5, v0

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0ScW;->A09:LX/08Er;

    iget-object v0, v4, LX/0ScW;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A01(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0blj;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_0

    :goto_2
    sget-object v0, LX/0hd9;->A0P:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v3, LX/00fU;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UnR;

    iget-object v1, v8, LX/0UnR;->A01:LX/0UA7;

    invoke-interface {v1}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v11

    iget-object v5, v8, LX/0UnR;->A02:LX/0Acv;

    iget-object v4, v5, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v14, v5, LX/0Acv;->A0M:LX/00I0;

    iget-object v2, v8, LX/0UnR;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v1, v1, LX/0FPj;->A00:F

    iget-object v0, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v7, v0, LX/0FPj;->A00:F

    sget-object v0, LX/01vX;->A04:LX/01vX;

    iget-object v0, v8, LX/0UnR;->A00:LX/0CZQ;

    iget-object v8, v0, LX/0CZQ;->A05:LX/0JF0;

    if-eqz v8, :cond_6

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x392ac3ba

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v15

    sget-object v16, LX/03pj;->A15:LX/03pj;

    sget-object v17, LX/0UBw;->A02:LX/0UBw;

    if-eqz v8, :cond_3

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x392ac3ba

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x6f7b6f5

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x25

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3

    const-string v0, "inline_pill"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    const/4 v12, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v13, v12

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v1

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-interface/range {v11 .. v27}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v9

    iget-object v11, v5, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0Dgy;->A0B:LX/0Dgy;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v7

    const v1, -0x7724523d

    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/16 v4, 0x80

    invoke-virtual {v0, v4, v2, v1, v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v3

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0qij;

    invoke-direct {v0, v9, v7, v1}, LX/0qij;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V

    invoke-virtual {v2, v8, v12, v10, v0}, LX/0WoW;->A03(LX/0Dgy;LX/03pj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const v2, -0x62ab1de0

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    goto/16 :goto_0

    :cond_5
    invoke-interface {v9, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_6
    iget-object v8, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    invoke-static {v8}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v7

    iget-object v4, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    sget-wide v1, LX/0Sg4;->A0P:J

    iget-object v6, v4, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v6}, LX/0Ccs;->A1a()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v4, LX/0Sg4;->A08:LX/0BOM;

    if-eqz v3, :cond_7

    iget-object v1, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v2, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v3, v2, v5}, LX/0BOM;->A04(LX/04Ic;Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0BOM;->A03(LX/04Ic;Ljava/lang/String;)V

    :cond_7
    invoke-static {v4}, LX/0Sg4;->A00(LX/0Sg4;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v8}, LX/01Gj;->A02()V

    iget-object v1, v4, LX/0Sg4;->A09:LX/0cyo;

    invoke-interface {v1}, LX/0cyo;->BYv()LX/0Ta7;

    move-result-object v3

    iget-object v1, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v2, v1, LX/0Ahx;->A00:LX/04Ic;

    iget-object v1, v1, LX/0Ahx;->A01:LX/09QR;

    invoke-interface {v3, v2, v1, v5}, LX/0Ta7;->Hik(LX/04Ic;LX/09QR;Z)V

    :cond_8
    iget-object v2, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0Sg4;->A0D:LX/08Er;

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A01(LX/04Ic;)V

    invoke-virtual {v2}, LX/01Gj;->A02()V

    :cond_9
    iget-object v1, v4, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Ccs;->A00:LX/0Ohg;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_a

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810d5000134b3dL    # 4.069748503968067E-152

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v7, :cond_0

    :cond_b
    iget-object v1, v4, LX/0Sg4;->A0D:LX/08Er;

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A02(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SHg;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v9, LX/03pj;

    iget-object v5, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dZl;

    invoke-interface {v5}, LX/0dZl;->Cyh()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v12, v0, 0x1

    invoke-interface {v5}, LX/0dZl;->Cyo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    xor-int/lit8 v13, v3, 0x1

    iget-object v6, v1, LX/0SHg;->A02:LX/04Ic;

    iget-boolean v0, v6, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0SHg;->A06:LX/0Bfv;

    iget-object v7, v1, LX/0SHg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0SHg;->A04:LX/0Mar;

    iget v11, v1, LX/0SHg;->A00:I

    iget-object v0, v1, LX/0SHg;->A05:LX/0YdI;

    iget-object v0, v0, LX/0YdI;->A01:LX/0H7K;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0x1df

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v13}, LX/0Bfv;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dZl;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03pj;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SMe;

    iget-object v1, v2, LX/0SMe;->A09:LX/1aXn;

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0SMe;->A04:LX/0TAK;

    iget-object v1, v2, LX/0SMe;->A05:LX/0Ahs;

    iget-object v4, v1, LX/0Ahs;->A00:LX/04Ic;

    iget-object v5, v1, LX/0Ahs;->A01:LX/09QR;

    iget v13, v2, LX/0SMe;->A01:I

    const/4 v7, 0x0

    iget-object v1, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v11

    iget-object v0, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v12

    sget-object v6, LX/03pj;->A1E:LX/03pj;

    iget-object v0, v2, LX/0SMe;->A02:LX/0FUS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v3 .. v13}, LX/0TAK;->E4O(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v11, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v11, LX/0XnT;

    iget-object v5, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RZB;

    iget-object v0, v5, LX/0RZB;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, LX/0RZB;->A07:LX/0Vi1;

    invoke-virtual {v2}, LX/0Vi1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, LX/0Vi1;->A00()Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v5, LX/0RZB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, LX/0Vi1;->A01()Ljava/lang/Long;

    move-result-object v8

    iget-object v6, v5, LX/0RZB;->A08:Ljava/lang/Boolean;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x1ba3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v1, v11, LX/0XnT;->A02:Z

    if-eqz v1, :cond_12

    sget-object v0, LX/07hV;->A0G:LX/07hV;

    :goto_5
    invoke-static {v0, v2}, LX/0BRE;->A1K(LX/01AK;LX/06ua;)V

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_index"

    invoke-static {v2, v9, v0, v10, v1}, LX/0BRb;->A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v6, v7, v8}, LX/0XnT;->A02(LX/06ua;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v5}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1b52

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "candidate_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/03G4;->A04:LX/03G4;

    const-string v0, "event_name"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_11
    invoke-virtual {v3}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/07hV;->A0F:LX/07hV;

    goto :goto_5

    :pswitch_a
    iget-object v7, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    invoke-static {v7}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RNR;

    iget-object v2, v3, LX/0RNR;->A02:LX/0VgI;

    iget-object v1, v2, LX/0VgI;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v2, LX/0VgI;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, v3, LX/0RNR;->A03:LX/0VhT;

    iget-object v4, v3, LX/0VhT;->A05:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XnT;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x1ba5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v1, v9, LX/0XnT;->A02:Z

    if-eqz v1, :cond_14

    sget-object v0, LX/07hV;->A0G:LX/07hV;

    :goto_6
    invoke-static {v0, v2}, LX/0BRE;->A1K(LX/01AK;LX/06ua;)V

    const-string v0, "media_igid"

    invoke-static {v2, v3, v0, v6, v1}, LX/0BRb;->A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v5, v8}, LX/0XnT;->A02(LX/06ua;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_13
    invoke-virtual {v7}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/07hV;->A0F:LX/07hV;

    goto :goto_6

    :pswitch_b
    check-cast v3, LX/00YV;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Sd3;

    iget-object v1, v11, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v1}, LX/0cml;->BNu()LX/0B8n;

    iget-object v10, v11, LX/0Sd3;->A03:LX/00I0;

    iget-object v1, v11, LX/0Sd3;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget-object v14, v11, LX/0Sd3;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    new-instance v9, LX/0qbb;

    invoke-direct {v9, v11, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0Sd3;->A09:LX/0CYn;

    iget-object v8, v4, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v13, v12, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v12, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810232002707dbL

    invoke-static {v5, v6, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v19, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/16 v19, 0x0

    :cond_16
    iget-boolean v6, v10, LX/00I0;->A4J:Z

    iget-object v5, v4, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v4, v5, LX/0CZp;->A0H:Z

    iget-boolean v1, v5, LX/0CZp;->A0A:Z

    if-eqz v1, :cond_17

    invoke-static {v12, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v1, 0x810576000c1962L

    invoke-static {v15, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v18, 0x0

    :cond_18
    invoke-static {v8}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v12, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810232001b07d3L

    invoke-static {v12, v13, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v17, 0x0

    :cond_1a
    iget-object v1, v11, LX/0Sd3;->A07:LX/0AuL;

    iget-object v1, v1, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v13, v1, LX/0Adx;->A07:Z

    iget-boolean v12, v1, LX/0Adx;->A05:Z

    iget-boolean v5, v5, LX/0CZp;->A0J:Z

    invoke-static {v8}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v16

    iget-object v2, v0, LX/0blj;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v8, LX/0VXq;

    invoke-direct {v8, v2, v3, v1}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v3

    iget-object v1, v0, LX/0blj;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v15, LX/0D4f;

    invoke-direct {v15, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v2, LX/0D4f;

    invoke-direct {v2, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0qbs;

    invoke-direct {v1, v11, v0}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-nez v19, :cond_22

    if-nez v6, :cond_22

    if-nez v4, :cond_22

    if-nez v18, :cond_1c

    if-eqz v17, :cond_1d

    invoke-virtual {v15}, LX/0D4f;->invoke()Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v10, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :cond_1c
    :goto_8
    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v8}, LX/0VXq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v15}, LX/0D4f;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0qbs;->invoke()Ljava/lang/Object;

    :cond_1e
    if-ne v3, v7, :cond_1c

    :goto_9
    if-eqz v13, :cond_20

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/0qbb;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    if-ne v3, v7, :cond_1e

    invoke-virtual {v2}, LX/0D4f;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_20
    if-eqz v12, :cond_1c

    if-eqz v5, :cond_21

    if-eqz v16, :cond_21

    const/4 v11, 0x1

    :cond_21
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v11, :cond_1b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_22
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_c
    check-cast v3, LX/00YV;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0blj;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v2, v1}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v2, v0, LX/0blj;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v6, v0, LX/0blj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v6, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810d5000114b3bL    # 4.069748503856928E-152

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    iget-object v2, v6, LX/0Sg4;->A0H:LX/0Cgt;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_24
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
