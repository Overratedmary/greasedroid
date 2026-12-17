.class public final LX/1Nzr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Nzr;->$t:I

    iput-object p1, p0, LX/1Nzr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nzr;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v1, LX/1Nzr;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    check-cast v0, LX/1aPl;

    packed-switch v2, :pswitch_data_0

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v5, 0x10

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x4069ed2e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    const v2, 0x7f135786

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v11, 0x180

    const/16 v12, 0xfa

    const/4 v13, 0x0

    move-object v6, v0

    move-object v7, v13

    move-object v8, v13

    invoke-static/range {v6 .. v12}, LX/0eUT;->A01(LX/1aPl;LX/067b;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v3, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F3F;

    iget-object v10, v3, LX/0F3F;->A03:LX/1aYm;

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aqL;

    iget-object v2, v2, LX/0aqL;->A00:LX/0YYA;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, LX/0YYA;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    const-string v2, "security_alert_settings_self_alert_"

    invoke-static {v2, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    const v2, 0x7f139b5b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YYA;

    iget-boolean v12, v2, LX/0YYA;->A01:Z

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_2

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_3

    :cond_2
    const/4 v11, 0x2

    new-instance v1, LX/0lfq;

    invoke-direct {v1, v3, v11}, LX/0lfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v12, v4}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v1

    const-wide/16 v25, 0x0

    invoke-static {v0, v9, v1, v8}, LX/0d87;->A0W(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqL;

    iget-object v1, v1, LX/0aqL;->A00:LX/0YYA;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/0YYA;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    const-string v1, "security_alert_settings_contacts_alert_"

    invoke-static {v1, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    const v1, 0x7f1322f3

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, v2, LX/0YYA;->A00:Z

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v2, 0x3

    new-instance v1, LX/0lfq;

    invoke-direct {v1, v3, v2}, LX/0lfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v6, v4}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v1

    invoke-static {v0, v8, v1, v7}, LX/0d87;->A0W(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v4, 0x7f1335d5

    const v2, 0x7f135240

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x496c9b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6, v4}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    invoke-static {v6}, LX/0T75;->A1W(LX/03SK;)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v23

    sget-object v16, LX/04nN;->A05:LX/04nN;

    const v22, 0xfffa

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    const-string v2, "web_url_span"

    const-string v1, "Clickable learn more link"

    invoke-virtual {v6, v2, v1}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x12e486b5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v2}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v6

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v2, 0x3

    new-instance v1, LX/1Ley;

    invoke-direct {v1, v3, v2}, LX/1Ley;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/4 v8, 0x4

    move-object v3, v13

    move-object v5, v1

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/0who;->A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x609697b4

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3, v6}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x4e06bd37

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    const v2, 0x7f139aad

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f139aae

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v17

    const/4 v7, 0x0

    invoke-static {v3}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    const-string v2, "\n"

    invoke-virtual {v4, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v3, "URL"

    const-string v2, "https://help.instagram.com/1876375256368218"

    invoke-virtual {v4, v3, v2}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v6, LX/04nY;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-direct/range {v6 .. v24}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    invoke-virtual {v4, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v4}, LX/03SK;->A05()V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x7f139aaf

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x12

    invoke-static {v0, v4, v5, v3, v1}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v13, 0x3ff6a

    const/16 v12, 0x180

    move-object v6, v0

    move-object v8, v5

    move-object v11, v2

    invoke-static/range {v6 .. v13}, LX/0d5E;->A0L(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x38592a96

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x9150f8e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    const v2, 0x7f136778

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f081317

    invoke-static {v0, v2, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-object v4, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v2, 0xd

    new-instance v1, LX/0qpC;

    invoke-direct {v1, v4, v3, v2}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v7}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x12c7ca63

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x38848915

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    const v2, 0x7f136778

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f081317

    invoke-static {v0, v2, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-object v4, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/16 v2, 0xc

    new-instance v1, LX/0qpC;

    invoke-direct {v1, v4, v3, v2}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v7}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x380ff16d

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7dc79aa7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v2, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X5U;

    iget-object v2, v2, LX/0X5U;->A05:LX/02bQ;

    iget-object v1, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v2

    move-object v2, v0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, LX/10Rd;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xe1e1526

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x36491b09

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v6, v1

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/10Rd;->A01(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x30f5bd19

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x27fd7a18

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v2, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v6, v1

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/10Rd;->A01(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x709d6929

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x3b3f09b9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WZR;

    iget-object v2, v1, LX/0WZR;->A00:LX/0tAT;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1, v1}, LX/0wnA;->A00(LX/1aPl;LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18cbd517

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x30851573

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v4, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x17

    new-instance v3, LX/0D9d;

    invoke-direct {v3, v4, v2, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v5, v1}, LX/0zid;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xb3cc2ed

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x11

    const/16 v3, 0x10

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x1f858e24

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v2, v1, LX/1Nzr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vpb;

    iget-object v6, v2, LX/0vpb;->A09:Ljava/util/List;

    iget-object v5, v1, LX/1Nzr;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_1d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v1, Ljava/lang/String;

    iget v7, v2, LX/0vpb;->A00:I

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1e

    const-string v1, "Prompt"

    :cond_1e
    iget-object v8, v2, LX/0vpb;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1f

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v7, v4}, LX/0MHO;->A00(Ljava/lang/String;Z)I

    move-result v30

    invoke-static {v3}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v7

    sget-object v15, LX/04nN;->A02:LX/04nN;

    const v21, 0xfffb

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    goto :goto_4

    :cond_1f
    const-string v7, ""

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v7, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7, v8}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v27

    invoke-static {v0, v5, v6}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_21

    :cond_20
    const/16 v7, 0x45

    invoke-static {v0, v5, v6, v7}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v8

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x2

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move/from16 v31, v4

    invoke-static/range {v25 .. v33}, LX/0wlw;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move v6, v9

    goto/16 :goto_2

    :cond_22
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3fbdd2c2

    goto/16 :goto_0

    :cond_23
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v8}, LX/03SK;->A06(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
