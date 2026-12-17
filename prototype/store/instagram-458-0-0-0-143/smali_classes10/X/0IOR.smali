.class public final LX/0IOR;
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

    const/16 v0, 0xb

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IOR;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0IOR;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 23

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0FEC;->A03:LX/0PDU;

    const/16 v22, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFW;

    iget-object v0, v0, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051f001c1778L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0IOR;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0FEC;->A0C:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v15, v10, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v3, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v14, v10, LX/0FEC;->A00:Landroid/content/Context;

    invoke-virtual {v10}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v2}, LX/0HXx;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    if-eqz v11, :cond_6

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x4b275401    # 1.0966017E7f

    invoke-static {v11, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v1, 0x60

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    const v1, 0x67034582

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v4, v10, LX/0FEC;->A0B:LX/0GYi;

    const-class v3, LX/0GIS;

    invoke-virtual {v4, v3}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIS;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0GIS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_2

    :cond_1
    if-eqz v11, :cond_5

    const-string v2, "itas-android"

    const v1, -0x4b5ebd20

    invoke-virtual {v11, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0CZA;

    invoke-direct {v1, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v11, v10, LX/0FEC;->A05:LX/0hHu;

    iget-object v2, v10, LX/0FEC;->A03:LX/0PDU;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_3
    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v22}, LX/0Gvh;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0PDU;LX/0hHu;Lcom/instagram/common/session/UserSession;LX/0CZA;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    const-class v2, LX/0GG6;

    invoke-virtual {v4, v2}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GG6;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0GG6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0l;

    :cond_3
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EzG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0EzG;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0EzG;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0EzG;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0EzG;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0EzG;->A01:Landroid/os/Bundle;

    iput-object v0, v2, LX/0EzG;->A02:LX/0P0l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v4, LX/0U2e;

    invoke-direct {v4, v8, v0}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0FEC;->A0B:LX/0GYi;

    invoke-virtual {v0, v3}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GIS;

    iget-object v1, v12, LX/0IOR;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v10, LX/0FEC;->A08:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-interface {v1, v9, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gqg;

    invoke-virtual {v4, v2}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BpZ;->A00:LX/0Gqg;

    iput-object v0, v1, LX/0BpZ;->A02:Ljava/lang/AutoCloseable;

    iput-object v3, v1, LX/0BpZ;->A01:LX/0GIS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object/from16 v21, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v5, v0

    goto/16 :goto_1

    :cond_7
    move-object v13, v0

    goto/16 :goto_0

    :cond_8
    return-object v22
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
