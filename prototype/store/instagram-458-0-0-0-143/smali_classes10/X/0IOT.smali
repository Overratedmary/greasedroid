.class public final LX/0IOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xc

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IOT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0IOT;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FEC;->A03:LX/0PDU;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v1, LX/03nW;

    iget-object v1, v1, LX/03nW;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EFW;

    iget-object v1, v1, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81051f001d1779L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0IOT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GEv;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0GEv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0FEC;->A0C:LX/0dAN;

    invoke-static {v3, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v15, v9, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v15, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    iget-object v3, v1, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v2, "itas-android"

    const v1, 0x5afeba97

    invoke-static {v4, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v13, 0x1

    :goto_0
    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v15, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-object v11, v9, LX/0FEC;->A0B:LX/0GYi;

    const-class v1, LX/0GG9;

    invoke-virtual {v11, v1}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GG9;

    iget-object v14, v9, LX/0FEC;->A00:Landroid/content/Context;

    invoke-virtual {v9}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v4}, LX/0HXx;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    if-eqz v13, :cond_6

    const v1, -0x72171b3b

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0DBo;

    invoke-direct {v1, v3}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_2
    const-class v3, LX/0GIS;

    invoke-virtual {v11, v3}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIS;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0GIS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_2

    :cond_1
    if-eqz v13, :cond_5

    const v1, -0x5e0a62d4

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x4b5ebd20

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0CZA;

    invoke-direct {v2, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-object v11, v9, LX/0FEC;->A05:LX/0hHu;

    iget-object v1, v9, LX/0FEC;->A03:LX/0PDU;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_4
    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v22}, LX/0Gvh;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0PDU;LX/0hHu;Lcom/instagram/common/session/UserSession;LX/0CZA;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0GG9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGD;

    :cond_3
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0EzH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0EzH;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0EzH;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0EzH;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0EzH;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0EzH;->A01:Landroid/os/Bundle;

    iput-object v0, v7, LX/0EzH;->A02:LX/0GGD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0FEC;->A0B:LX/0GYi;

    invoke-virtual {v0, v3}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIS;

    iget-object v1, v10, LX/0IOT;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v9, LX/0FEC;->A08:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-interface {v1, v8, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BZb;->A00:LX/0GrX;

    iput-object v2, v1, LX/0BZb;->A01:LX/0GIS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object/from16 v21, v0

    goto :goto_4

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    move-object v4, v0

    goto/16 :goto_2

    :cond_7
    move-object v12, v0

    goto/16 :goto_1

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_9
    return-object v2
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
