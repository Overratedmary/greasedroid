.class public final LX/0pGG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;I)V
    .locals 1

    iput p3, p0, LX/0pGG;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0pGG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pGG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pGG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pGG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pGG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pGG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pGG;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Number;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0pGG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    const-class v2, LX/0qWd;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0pGG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SgQ;

    iget-object v4, p0, LX/0pGG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0Fsz;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v3, :cond_4

    iget-object v0, v6, LX/0SgQ;->A03:LX/0wA1;

    if-eqz v0, :cond_3

    const-class v2, LX/0djm;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v1, v6, LX/0SgQ;->A00:LX/0dAN;

    invoke-virtual {v2, v4, v1, v3, v5}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0, v5}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4, v6, v5}, LX/0SgQ;->A0A(Landroid/content/Context;LX/0SgQ;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    const-class v2, LX/0qWe;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pGG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0epC;

    iget-object v5, p0, LX/0pGG;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0b3o;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v1, v3, LX/0epC;->A07:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, "fallback"

    :cond_6
    const-string v0, "decision"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0epC;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "stage"

    iget-object v0, v3, LX/0epC;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0epC;->A08:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "none"

    :cond_8
    const-string v0, "effect"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0epC;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0epC;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    const-string v0, "front"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "soc"

    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0epC;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_b

    const-string v0, "still_delay_ms"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v3, LX/0epC;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_c

    const-string v0, "render_ms"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v4, v3, LX/0epC;->A01:LX/0hzi;

    if-eqz v4, :cond_13

    const-string v1, "alignment"

    iget-object v0, v4, LX/0hzi;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hzi;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0pGG;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_corr"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v4, LX/0hzi;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0pGG;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_identity_corr"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, LX/0hzi;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0pGG;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_sx"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v4, LX/0hzi;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0pGG;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_sy"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v4, LX/0hzi;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0pGG;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_tx"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v4, LX/0hzi;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0pGG;->A00(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "align_ty"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v4, LX/0hzi;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string v0, "align_ms"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v3, v3, LX/0epC;->A02:LX/0fGI;

    if-eqz v3, :cond_14

    iget v0, v3, LX/0fGI;->A05:F

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_score"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0fGI;->A06:F

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_ssim"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0fGI;->A02:F

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_mad"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0fGI;->A04:F

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_r_delta"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0fGI;->A01:F

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_g_delta"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0fGI;->A00:F

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_b_delta"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0fGI;->A03:F

    invoke-static {v0}, LX/0gD6;->A00(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sim_mirrored"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v0}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_16
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto :goto_1

    :cond_17
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    goto :goto_1

    :cond_18
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFC(Ljava/lang/String;D)V

    goto :goto_1

    :cond_19
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LX/0pGG;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0pGG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0pGG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    iget-object v0, p0, LX/0pGG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-static {v1, v0, v2}, LX/0wJh;->A01(LX/02ql;LX/01DT;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pGG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eJF;

    invoke-static {p1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fI1;

    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    iget-object v0, v1, LX/0fI1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1a
    invoke-static {p1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fI1;

    iget-object v0, v0, LX/0fI1;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1b
    iget-object v2, v4, LX/0eJF;->A03:LX/055J;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v4, LX/0eJF;->A00:LX/02ql;

    filled-new-array {v0, v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0eJF;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pGG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultDelivered(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0pGG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqT;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0dqT;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onSignalsFinalizationCompleted(Z)V

    iget-object v0, p0, LX/0pGG;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v3, p0, LX/0pGG;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pGG;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0D5c;

    invoke-direct {v0, v2, v3, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
