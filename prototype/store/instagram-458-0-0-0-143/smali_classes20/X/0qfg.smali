.class public final LX/0qfg;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0qfg;->$t:I

    iput-object p3, p0, LX/0qfg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfg;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0qfg;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0qfg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfg;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0qfg;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v2, LX/00vY;

    iget-object v1, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-object v3, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02gV;->A00:LX/02gV;

    iget-object v4, v1, LX/07Gi;->A03:Ljava/lang/Integer;

    const/16 v19, -0x1

    iget-object v12, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v15, v0, LX/0qfg;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v13, "snapshot"

    const/16 v0, 0x235

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v16, "rest"

    const/16 v20, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v21, v20

    invoke-virtual/range {v2 .. v21}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gpl;

    sget-wide v1, LX/0asc;->A00:J

    const/4 v5, 0x0

    invoke-interface {v3}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gdC;

    iget-object v3, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-virtual {v4, v1, v2, v3}, LX/0gdC;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qfg;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v4, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gdC;

    iget-object v3, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-virtual {v4, v1, v2, v3}, LX/0gdC;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qfg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_2
    const/4 v5, 0x0

    iget-object v4, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0qfg;->A04:Ljava/lang/String;

    if-nez v8, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/08YX;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v8, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v4, v8, v2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v10, "cta_primary_click"

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v2 .. v13}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Non;

    invoke-virtual {v0, v1}, LX/0Non;->A00(LX/04Ic;)V

    goto/16 :goto_7

    :cond_1
    const-string v8, "AD4AD_IN_REELS"

    goto :goto_0

    :pswitch_3
    iget-object v7, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0qfg;->A04:Ljava/lang/String;

    if-nez v11, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/08YX;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v11, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :cond_2
    :goto_1
    iget-object v4, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    const/16 v1, 0x19bf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v11, v5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/4 v8, 0x0

    const-string v13, "cta_primary_click"

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v16, v8

    invoke-static/range {v5 .. v16}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Non;

    iget-object v2, v3, LX/0Non;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IAR;->A0g:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "secondary"

    invoke-static {v2, v1, v0}, LX/0ke1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Non;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const-string v11, "AD4AD_IN_REELS"

    goto :goto_1

    :pswitch_4
    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v5

    iget-object v4, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qfg;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0mtn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mtn;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v4}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v2, v4, v1, v3}, LX/0mMd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v1, LX/001U;

    iget-object v0, v0, LX/0qfg;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001U;->A0W(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, v0, LX/0qfg;->A01:Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    iget-object v6, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0SDn;

    iget-object v4, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j9A;

    const/4 v5, 0x1

    const/4 v3, 0x0

    iget-object v1, v4, LX/0j9A;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_5

    if-eq v2, v5, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v3, v0, LX/0qfg;->A04:Ljava/lang/String;

    const/16 v2, 0x17

    new-instance v1, LX/0sQz;

    invoke-direct {v1, v3, v2}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0qfg;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0WJA;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v6, LX/0SDn;->A05:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_1c

    goto/16 :goto_4

    :pswitch_6
    iget-object v7, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v11, LX/0mk3;->A0E:LX/0mk3;

    sget-object v10, LX/0nAw;->A0S:LX/0nAw;

    sget-object v9, LX/0nB1;->A0L:LX/0nB1;

    sget-object v8, LX/0nB8;->A4V:LX/0nB8;

    const-string v2, "provider"

    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jBm;

    iget-object v6, v1, LX/0jBm;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v5, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v4, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oWQ;

    iget-object v2, v0, LX/0oWQ;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0jBm;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {v4, v3, v6, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_7

    :pswitch_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_8

    iget-object v1, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wz7;

    iget-object v3, v1, LX/0Wz7;->A01:LX/0ftN;

    iget-object v2, v0, LX/0qfg;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0ftN;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qfg;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_8
    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v1, LX/003g;

    const/16 v0, 0x1504

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v6, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v4, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    move-object v1, v4

    check-cast v1, LX/1Asn;

    iget-object v5, v1, LX/1Asn;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ngq;

    invoke-static {v6, v5, v3, v2, v1}, LX/10ii;->A0F(LX/0d68;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ngq;)V

    iget-object v0, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_9
    iget-object v5, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v4, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qu9;

    iget-object v2, v1, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngq;

    invoke-static {v5, v4, v3, v2, v1}, LX/10ii;->A0F(LX/0d68;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ngq;)V

    iget-object v1, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Asn;

    invoke-direct {v0, v4}, LX/1Asn;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_a
    iget-object v4, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x1253

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0qfg;->A04:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_short_copy"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_9
    sget-boolean v1, LX/04Uy;->A04:Z

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v0, LX/0qfg;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v7

    iget-object v6, v0, LX/0qfg;->A05:Ljava/lang/String;

    const/4 v5, 0x1

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v1, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "login_to_account"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x572

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "initiator_account_id"

    invoke-virtual {v3, v1, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "initiator_identity_id"

    invoke-virtual {v3, v1, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v3}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    const-string v1, "event_session_id"

    invoke-virtual {v3, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_cds"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_a
    iget-object v3, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZY;

    iget-object v2, v0, LX/0qfg;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v5, LX/0qdt;

    invoke-direct {v5, v0, v2, v1, v4}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_b
    iget-object v3, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZY;

    iget-object v7, v0, LX/0qfg;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0qfg;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0qfg;->A00:Ljava/lang/Object;

    const/16 v11, 0xa

    new-instance v5, LX/0qes;

    invoke-direct/range {v5 .. v11}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v3, v5}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, v0, LX/0qfg;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qfg;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v0, LX/0qfg;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0qfg;->A05:Ljava/lang/String;

    const/16 v7, 0x19

    new-instance v1, LX/0qiv;

    invoke-direct/range {v1 .. v7}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0qfg;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    return-object v2

    :cond_b
    if-nez v2, :cond_c

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_c
    new-instance v1, LX/05gB;

    invoke-direct {v1, v0}, LX/05gB;-><init>(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, v1, v2}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v9, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v9, LX/06Si;

    iget-object v7, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget-object v6, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rzz;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ff24a3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const v0, -0x2437d00e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const v0, 0x65ff24a3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_10

    const v0, -0x2437d00e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04Cq;->A0T:Z

    iput-boolean v2, v3, LX/04Cq;->A0c:Z

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    iput-boolean v2, v3, LX/04Cq;->A0Q:Z

    new-instance v0, LX/0noP;

    invoke-direct {v0, v5, v9, v6, v2}, LX/0noP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v4}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/04Cq;->A04(I)V

    :cond_d
    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_e
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06vS;

    invoke-virtual {v0, v7}, LX/06vS;->A01(Ljava/lang/String;)V

    invoke-interface {v5, v6}, LX/0rzz;->Enb(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v6, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0qfg;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v4

    sget-object v5, LX/04FG;->A03:LX/04FG;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/04Uy;->A06(LX/0BST;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0BUU;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 v2, 0x1f9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "switcher_is_from_acquisition_flow"

    const-string/jumbo v2, "true"

    invoke-static {v4, v3, v2}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v1, v3}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_11
    iget-object v3, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1c

    sget-object v2, LX/0PMr;->A09:LX/06Vx;

    const/16 v28, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v19

    const-string v11, ""

    const-string v13, "ig4a"

    const-string v14, "ig4a_xav_app_installs_xav_ig_switcher"

    const/16 v2, 0xd9a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v17, "appmanager_unknown"

    const-string/jumbo v18, "xav"

    new-instance v5, LX/0j2M;

    move-object v12, v5

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0fvK;->A00(Landroid/content/Context;)Z

    move-result v29

    const-string v14, "social_proof"

    sget-object v7, LX/0jEH;->A02:LX/0jEH;

    move-object v4, v3

    move-object v10, v9

    move-object v12, v11

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    invoke-static/range {v3 .. v29}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbInstallVariantActivity;->A06(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_12
    sget-object v2, LX/0PMr;->A08:LX/06Vx;

    invoke-static {v2, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0fvK;->A00(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "ig4a"

    if-eqz v2, :cond_13

    new-instance v2, LX/0tgB;

    invoke-direct {v2, v1}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v2, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0tgB;->A01()V

    const/16 v0, 0xd9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tgB;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0tgB;->A0C:Ljava/lang/String;

    const-string v0, "ig4a_switcher_fb_acquisition"

    iput-object v0, v2, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_7

    :cond_13
    sget-object v2, LX/0PMr;->A07:LX/06Vx;

    invoke-static {v2, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v4, "ig4a_switcher_fb_acquisition"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0BJn;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v2 .. v8}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v2, v0, v3}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_7

    :cond_14
    sget-object v2, LX/03pj;->A83:LX/03pj;

    const-string v1, "https://facebook.com?switcher_iab=true"

    const-string v0, "SwitcherLinquisitionHelper"

    invoke-static {v3, v6, v2, v1, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v8, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0eyJ;

    if-eqz v8, :cond_1c

    iget-object v2, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v7, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    sget-object v9, LX/0hLj;->A02:LX/0hLj;

    iget-object v6, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XJO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qfg;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_community_voting_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x610

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const-string v0, "surface"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "raw_text"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nudge_canonical_tag_fbid"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "nudge_tag_name"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_7

    :pswitch_10
    sget-object v1, LX/0Zut;->A01:LX/0aOI;

    iget-object v5, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0qfg;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lrg;

    iget-object v3, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v3, LX/000X;

    invoke-virtual/range {v1 .. v7}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_11
    sget-object v4, LX/0luK;->A01:LX/0luK;

    iget-object v5, v0, LX/0qfg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hnd;

    monitor-enter v4

    const/4 v7, 0x0

    :try_start_0
    sget-object v1, LX/0luK;->A00:LX/0hnd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v4

    const-string v3, "BillingFlowActionHandler"

    if-eqz v1, :cond_1c

    :try_start_1
    iget-object v9, v0, LX/0qfg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jRN;

    iget-object v8, v0, LX/0qfg;->A04:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v1, 0x45f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, LX/0jRN;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "placement"

    iget-object v1, v9, LX/0jRN;->A05:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0jRN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_15

    const/16 v1, 0x37b

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v10, v9, LX/0jRN;->A01:LX/0ioT;

    if-eqz v10, :cond_16

    const-string v2, "paymentAmountAmount"

    iget-object v1, v10, LX/0ioT;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "paymentAmountCurrency"

    iget-object v1, v10, LX/0ioT;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v10, v9, LX/0jRN;->A00:LX/0ioT;

    if-eqz v10, :cond_17

    const-string v2, "dailyBudgetAmount"

    iget-object v1, v10, LX/0ioT;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dailyBudgetCurrency"

    iget-object v1, v10, LX/0ioT;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v9, LX/0jRN;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "boostDurationInDays"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_18
    iget-object v2, v9, LX/0jRN;->A07:Ljava/lang/String;

    if-eqz v2, :cond_19

    const-string/jumbo v1, "userIntent"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v8, :cond_1a

    const-string v1, "accessToken"

    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v10, v0, LX/0qfg;->A03:Ljava/lang/Object;

    check-cast v10, LX/0hoY;

    iget-object v9, v0, LX/0qfg;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0qfg;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0hoY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1b

    const-string v1, "launchBillingScreen: activity GC\'d; aborting"

    :goto_6
    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launchBillingScreen failed; firing onClose(LAUNCH_FAILURE)"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0luK;->A00(LX/0hnd;)V

    goto :goto_7

    :cond_1b
    const/16 v1, 0xeb

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/react/impl/IgReactPluginImpl;

    iget-object v1, v10, LX/0hoY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactNativeLauncher(LX/01za;)LX/0wBa;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v1, v9}, LX/0wBa;->A03(Ljava/lang/String;)V

    iput-boolean v7, v1, LX/0wBa;->A0A:Z

    invoke-virtual {v1, v8}, LX/0wBa;->A04(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "launchBillingScreen: launchActivity returned false; aborting"

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "launchBillingScreen threw; firing onClose(LAUNCH_FAILURE)"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5}, LX/0luK;->A00(LX/0hnd;)V

    :cond_1c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
