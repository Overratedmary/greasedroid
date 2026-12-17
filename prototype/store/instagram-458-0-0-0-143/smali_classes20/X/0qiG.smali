.class public final LX/0qiG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qiG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0qiG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qiG;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qiG;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qiG;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0qiG;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p6, p0, LX/0qiG;->$t:I

    iput-object p1, p0, LX/0qiG;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0qiG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qiG;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0qiG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiG;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0qiG;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0qiG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0qiG;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v5, LX/02Qx;

    invoke-static {v5}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8112960000685cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Kn;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/07Kn;->A0G(LX/02Qx;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/015k;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/015k;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2, v4, v6}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v1

    const v0, 0x7f135b88

    if-eqz v1, :cond_2

    const v0, 0x7f135b89

    invoke-static {v5, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f135b8a

    invoke-static {v2}, LX/015k;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v1, v4, v0}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    new-instance v0, LX/0KIh;

    invoke-direct {v0, v5, v1}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-static {v2, v0, v3, v6}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    invoke-static {v5, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/015k;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v4

    :cond_5
    iget-object v1, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A6O:Ljava/lang/String;

    :goto_1
    invoke-interface {v5}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v1}, LX/03kY;->A08()LX/09dZ;

    move-result-object v4

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x271

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0lxj;->A00:LX/0lxj;

    iget-object v0, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v4, v2}, LX/0lxj;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09dZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    const/16 v1, 0x271

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0lxj;->A00:LX/0lxj;

    iget-object v2, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0lxj;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iHD;

    iget-object v3, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XPe;

    iget-object v7, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lwE;

    iget-object v1, v0, LX/0qiG;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0m0g;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0iHD;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v5, LX/0iHD;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v3}, LX/0FJ2;->A00(LX/0XPe;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_12

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v0, v7, LX/0lwE;->A03:Z

    if-eqz v0, :cond_11

    const-string v1, "smooth"

    :goto_2
    const-string v0, "behavior"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0lwE;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const-string v1, "end"

    :goto_3
    const-string v0, "block"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v7, LX/0lwE;->A02:Z

    if-eqz v0, :cond_b

    const-string v1, "highlightElement"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, v7, LX/0lwE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_c

    const-string/jumbo v0, "viewportLandingOffsetPx"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v5, LX/0iHD;->A00:Landroid/content/Context;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Yy5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Yy5;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0Yy5;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0Yy5;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0Yy5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0m0g;->A05()V

    :cond_e
    iget-object v3, v5, LX/0iHD;->A01:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0nZt;

    invoke-direct {v0, v6, v5, v1}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_13

    :cond_f
    const-string v1, "center"

    goto :goto_3

    :cond_10
    const-string v1, "start"

    goto :goto_3

    :cond_11
    const-string v1, "auto"

    goto :goto_2

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_1
    iget-object v4, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HH6;

    iget-object v2, v4, LX/0HH6;->A05:Ljava/lang/String;

    const/16 v1, 0x788

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GoH;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0GoH;->A00()V

    goto/16 :goto_13

    :cond_13
    iget-object v3, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PCU;

    iget-object v2, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P9c;

    move-object v1, v2

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0HH6;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0P9c;LX/0PCU;)V

    goto/16 :goto_13

    :pswitch_2
    iget-object v6, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_14

    iget-object v5, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-object v4, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lfK;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0lfK;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    invoke-virtual {v4}, LX/0lfK;->A04()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81169b00007b10L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v4, LX/0lfK;->A0L:Ljava/lang/String;

    iget-object v0, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-object v1, v0, LX/061G;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v6, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_14
    iget-object v1, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03pj;->A88:LX/03pj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_3
    iget-object v5, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0qiG;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0tZb;

    iget-object v0, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ivb;

    iget-object v1, v0, LX/0ivb;->A01:Ljava/lang/String;

    const-string v0, "111"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0Bpq;->A0N:LX/0Bpq;

    :goto_5
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    sget-object v0, LX/07dm;->A02:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0feh;->A1I:Z

    iput-boolean v3, v4, LX/0feh;->A1J:Z

    iput-object v2, v4, LX/0feh;->A03:LX/0Bpq;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0feh;->A0v:Ljava/util/List;

    if-eqz v7, :cond_15

    invoke-static {v6}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0ujX;->A02(LX/0tZb;)V

    iget-object v2, v7, LX/0tZb;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_6
    iput-object v2, v4, LX/0feh;->A0s:Ljava/lang/String;

    :cond_15
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v5, v1, v6, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v3, v1, LX/08KJ;->A0M:Z

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_13

    :cond_16
    move-object v2, v1

    goto :goto_6

    :cond_17
    const-string v0, "113"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0Bpq;->A0L:LX/0Bpq;

    goto :goto_5

    :cond_18
    sget-object v2, LX/0Bpq;->A0T:LX/0Bpq;

    goto :goto_5

    :pswitch_4
    iget-object v3, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0maD;

    iget-boolean v1, v3, LX/0maD;->A0S:Z

    if-eqz v1, :cond_35

    iget-object v1, v3, LX/0maD;->A0L:LX/01uh;

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v1, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iput-object v6, v3, LX/0maD;->A0L:LX/01uh;

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0maD;->A0S:Z

    iput-boolean v5, v3, LX/0maD;->A0T:Z

    iget-object v2, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v1, 0x5b67b15c

    invoke-static {v2, v1}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_1a
    iget-object v2, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EZR;

    instance-of v1, v2, LX/0H4g;

    if-eqz v1, :cond_1c

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0maD;->A09(LX/0maD;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/0maD;->A04:LX/0leZ;

    iget-object v2, v4, LX/0leZ;->A03:LX/0HY0;

    iput-object v6, v4, LX/0leZ;->A03:LX/0HY0;

    iget-object v7, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v9, v3, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f6026a1

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v0, "in_app_browser_v2"

    new-instance v10, LX/0nhh;

    invoke-direct {v10, v6, v0, v6}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0leZ;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v3, LX/0maD;->A09:Ljava/lang/Integer;

    iget-object v13, v3, LX/0maD;->A0G:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/041d;->A09(Landroid/view/View;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0HY0;->A0H()V

    :cond_1b
    invoke-virtual {v4}, LX/0leZ;->A04()V

    goto/16 :goto_13

    :cond_1c
    instance-of v1, v2, LX/0ZSE;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0ZSE;

    iget-object v2, v2, LX/0ZSE;->A00:LX/0hKZ;

    sget-object v1, LX/0hKZ;->A0H:LX/0hKZ;

    if-ne v2, v1, :cond_1d

    iget-object v1, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v3, LX/0maD;->A0O:Z

    if-eqz v0, :cond_1d

    iput-boolean v5, v3, LX/0maD;->A0O:Z

    iput-boolean v5, v3, LX/0maD;->A0S:Z

    iput-boolean v5, v3, LX/0maD;->A0T:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0maD;->A0W:Z

    iget-object v0, v3, LX/0maD;->A04:LX/0leZ;

    invoke-virtual {v0}, LX/0leZ;->A02()V

    invoke-virtual {v3, v1}, LX/0maD;->A0E(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_1d
    sget-object v0, LX/0hKZ;->A07:LX/0hKZ;

    if-ne v2, v0, :cond_1e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {v3, v0}, LX/0maD;->A09(LX/0maD;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0maD;->A08(LX/0maD;)V

    goto/16 :goto_13

    :cond_1e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    if-gtz v1, :cond_20

    iget-object v2, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0qiG;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    iget-object v1, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f9900115829L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_21
    iget-object v1, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lLX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lLX;->A00(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto/16 :goto_13

    :pswitch_6
    iget-object v7, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0kKp;

    iget-object v5, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/screentime/storage/ScreenTimeDatabase;->A00:LX/0lPi;

    const/16 v1, 0x61

    new-instance v2, LX/0T0q;

    invoke-direct {v2, v3, v5, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    invoke-static {v5, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v6, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    iget-object v2, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lb6;

    iget-object v1, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lb6;

    iget-object v0, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    const/4 v4, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/screentime/IGScreenTimeApi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A04:LX/0kKp;

    iput-object v5, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A06:Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    iput-object v2, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0lb6;

    iput-object v1, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0lb6;

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A07:LX/0rct;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A00:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A08:Ljava/lang/String;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0qsD;->A00:LX/0m5O;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0m5O;->A00(LX/0tym;)LX/0qsD;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A05:LX/0qsD;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/screentime/IGScreenTimeApi;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v4, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qiG;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qiG;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n20;

    invoke-virtual {v1, v3}, LX/0n20;->A00(Z)LX/0n5Q;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_13

    :pswitch_8
    iget-object v15, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v15, LX/0lIe;

    iget-object v14, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/user/model/UpcomingEvent;

    const v1, -0x1be2f777

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v14, v9, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v9, v8, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0dlE;

    invoke-direct {v10, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v13, LX/0iPp;

    iget-object v7, v15, LX/0lIe;->A06:LX/08Ir;

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v1, 0x913314c

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v6, LX/0eZO;

    invoke-direct {v6, v1}, LX/0eZO;-><init>(LX/08lS;)V

    iget-object v11, v13, LX/0iPp;->A00:LX/0cF7;

    const/4 v2, 0x0

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    :cond_22
    invoke-virtual {v10}, LX/0dlE;->A09()LX/0cF6;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :cond_23
    :goto_8
    iget-boolean v3, v13, LX/0iPp;->A03:Z

    if-eqz v3, :cond_2b

    const/16 v1, 0x2ea

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    iget-object v1, v13, LX/0iPp;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6, v5, v12, v1}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v15, LX/0lIe;->A05:LX/02pM;

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    sget-object v12, LX/0Wqd;->A03:LX/0Wqd;

    const v1, -0x1b00b2aa

    invoke-interface {v4, v12, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Wqd;

    if-eqz v3, :cond_2a

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    :goto_a
    if-eqz v11, :cond_29

    invoke-static {v11, v6}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    move-object v2, v1

    :cond_24
    :goto_b
    invoke-virtual {v7, v4, v3, v5, v2}, LX/02pM;->A0V(LX/0Wqd;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0tfF;

    move-result-object v5

    iget-object v7, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0hgg;

    iget-object v4, v13, LX/0iPp;->A00:LX/0cF7;

    instance-of v1, v7, LX/0gZQ;

    const/4 v3, 0x0

    if-nez v1, :cond_26

    iget-object v1, v15, LX/0lIe;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FzV;

    if-eqz v16, :cond_26

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0xbf4caa7

    invoke-interface {v14, v1, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0cE7;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v4, :cond_25

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x7f9c0593

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, 0x724e757a

    invoke-static {v9, v8, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0eHj;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    sget-object v1, LX/0gZQ;->A00:LX/0gZQ;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    instance-of v1, v7, LX/0gZP;

    if-nez v1, :cond_28

    instance-of v1, v7, LX/0gZO;

    if-eqz v1, :cond_27

    check-cast v7, LX/0gZO;

    iget-object v2, v7, LX/0gZO;->A00:LX/0BQU;

    iget-object v1, v7, LX/0gZO;->A03:Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0gWz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0gWz;->A00:LX/0BQU;

    iput-object v1, v7, LX/0gWz;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v1, v15, LX/0lIe;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v21}, LX/0FzV;->A00(Lcom/instagram/common/session/UserSession;LX/0cE7;LX/0eHj;LX/0hgY;Ljava/lang/Integer;)LX/0jYn;

    move-result-object v3

    :cond_26
    iget-object v1, v15, LX/0lIe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0tfF;->A00(Lcom/instagram/common/session/UserSession;)LX/02IZ;

    move-result-object v2

    const/4 v12, 0x1

    new-instance v11, LX/0ffI;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0ffI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v15, LX/0lIe;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_13

    :cond_27
    instance-of v1, v7, LX/0gZN;

    if-eqz v1, :cond_2d

    check-cast v7, LX/0gZN;

    iget-object v2, v7, LX/0gZN;->A01:LX/0BQU;

    iget-object v1, v7, LX/0gZN;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :cond_28
    sget-object v7, LX/0gXN;->A00:LX/0gXN;

    goto :goto_d

    :cond_29
    invoke-virtual {v10}, LX/0dlE;->A09()LX/0cF6;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_2a
    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A06:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    goto/16 :goto_a

    :cond_2b
    const/16 v1, 0x2e9

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_9

    :cond_2c
    move-object v5, v2

    goto/16 :goto_8

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v5, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAY;

    const/16 v0, 0x88f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0TgB;->A03(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TgB;

    move-result-object v0

    sput-object v0, LX/0XnY;->A01:LX/0TgB;

    return-object v0

    :pswitch_a
    iget-object v6, v0, LX/0qiG;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dAY;

    iget-object v4, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0TkU;

    invoke-direct {v1}, LX/0TkU;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v1, v0, v6}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0TkU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0TkU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0TkU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0TkU;->A01:LX/0dAY;

    return-object v1

    :pswitch_b
    iget-object v6, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v5, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qiG;->A02:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0TXr;

    invoke-direct {v1, v3, v2}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAY;

    invoke-static {v6, v0, v1, v5, v4}, LX/0Tg6;->A03(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Tg6;

    move-result-object v0

    sput-object v0, LX/0WIM;->A00:LX/0Tg6;

    return-object v0

    :pswitch_c
    iget-object v4, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Bfw;

    iget-object v1, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v1, :cond_2e

    sget-object v2, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v1, v4, LX/0Bfw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto/16 :goto_13

    :cond_2e
    iget-object v7, v0, LX/0qiG;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v9, LX/04nw;

    const/4 v15, 0x0

    iget-object v2, v4, LX/0Bfw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0kIz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_31

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_31

    const/4 v1, 0x0

    :goto_e
    if-ne v6, v5, :cond_30

    sget-object v5, LX/07qZ;->A0N:LX/07qZ;

    :goto_f
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v14

    const/4 v10, 0x0

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v6, v4, LX/0Bfw;->A03:LX/06zL;

    iput-object v1, v6, LX/06zL;->A0B:LX/0jDb;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0nty;

    invoke-direct {v1, v7, v15}, LX/0nty;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v3, v1}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v6, LX/06zL;->A05:LX/024L;

    invoke-static {v6}, LX/0248;->A1R(LX/06zL;)V

    iget-boolean v13, v9, LX/04nw;->A1t:Z

    const/4 v12, -0x1

    const/4 v14, 0x1

    new-instance v9, LX/0Cht;

    invoke-direct/range {v9 .. v14}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v9, v6, LX/06zL;->A09:LX/0Cht;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fca0002597bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x6

    new-instance v0, LX/0BOb;

    invoke-direct {v0, v3, v1}, LX/0BOb;-><init>(Ljava/lang/Object;I)V

    :goto_10
    invoke-static {v2, v0, v6}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static {v5, v8, v6}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    goto/16 :goto_13

    :cond_2f
    const/16 v0, 0x4b7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0Bfw;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0TQX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0TQX;->A01:LX/0aJt;

    iput-object v1, v0, LX/0TQX;->A00:Landroid/content/Context;

    goto :goto_10

    :cond_30
    sget-object v5, LX/07qZ;->A0M:LX/07qZ;

    goto :goto_f

    :cond_31
    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0jDb;

    invoke-direct {v1, v2}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_e

    :pswitch_d
    iget-object v1, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_32
    iget-object v1, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v3, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v2

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    const/4 v1, 0x1

    invoke-virtual {v2, v4, v0, v1}, LX/0O9w;->A02(Ljava/lang/String;IZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto :goto_13

    :cond_33
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto :goto_11

    :cond_34
    iget-object v1, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "missing_media_id_for_unavailable_audio_dialog"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_e
    iget-object v1, v0, LX/0qiG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pO1;

    iget-object v6, v1, LX/0pO1;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tPI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v5, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v5, LX/01za;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v1, 0x250

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v4, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    :goto_12
    iget-object v1, v0, LX/0qiG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-object v0, v0, LX/0qiG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gYc;

    iget-object v1, v0, LX/0gYc;->A01:LX/0lNx;

    iget-object v0, v1, LX/0lNx;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-wide v0, v1, LX/0lNx;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "see_all_button_tapped"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "see_all_entries_button"

    invoke-static {v2, v0}, LX/0E7E;->A1G(LX/06ua;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v2, v0, v6}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v1, 0x271

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0qiG;->A03:Ljava/lang/Object;

    check-cast v4, LX/01za;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v2, "direct_channel_category"

    iget-object v1, v0, LX/0qiG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v5, v4, v3, v2}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    goto :goto_12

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
    .end packed-switch
.end method
