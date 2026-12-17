.class public final LX/0skz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0skz;->$t:I

    iput-object p1, p0, LX/0skz;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v2, p4

    iget v3, v1, LX/0skz;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    check-cast v15, Ljava/lang/String;

    check-cast v12, Ljava/lang/Boolean;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC0;

    iget-object v0, v1, LX/0fC0;->A0E:LX/0dqU;

    iget-object v4, v1, LX/0fC0;->A0J:LX/083l;

    iget-object v3, v1, LX/0fC0;->A0F:LX/0e00;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/0fC0;->A0N:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "-1"

    :cond_0
    invoke-static {v0}, LX/0kgb;->A00(LX/0dqU;)J

    move-result-wide v8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3abc141c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/01x7;->A00:LX/01x7;

    invoke-virtual {v3}, LX/0e00;->A0A()LX/0NmC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/083l;->A02:LX/02kA;

    const-string v0, "icebreaker_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x64c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x170

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A01:LX/083j;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v12}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v4, LX/083l;->A00:LX/083k;

    const-string v0, "entry_point"

    :goto_1
    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v15, LX/0DPK;

    invoke-static {v12, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {v0, v15}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74b8a0e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v15, LX/0DPK;->A00:LX/0X1l;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    const v0, 0x7f081313

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x5f960516

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v3, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    iget-object v7, v15, LX/0DPK;->A03:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v6, v15, LX/0DPK;->A02:Ljava/lang/String;

    iget-object v0, v15, LX/0DPK;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_5
    invoke-interface {v3, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/0UWF;

    invoke-direct {v1, v2, v15, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/15xp;

    invoke-direct {v0, v1, v5, v4}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3, v8, v0, v7, v6}, LX/0d87;->A0l(LX/1aPl;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3de25084

    goto/16 :goto_b

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    const v0, 0x7f081223

    goto :goto_3

    :cond_9
    const v0, -0x5f960517

    invoke-static {v3, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v8, 0x0

    goto :goto_4

    :pswitch_1
    check-cast v15, LX/0jE7;

    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v15}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v6, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_a

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v2, v6, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x33f66c21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v4, v15, LX/0jE7;->A03:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    iget-object v3, v15, LX/0jE7;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_6
    const/16 v0, 0x9

    new-instance v2, LX/1Nyx;

    invoke-direct {v2, v15, v0}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4c72fb2f

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_7
    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v6, 0x70

    if-ne v0, v5, :cond_d

    const/4 v8, 0x1

    :cond_d
    or-int/2addr v1, v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x28

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v2, v15, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v15, 0x3f7f4

    const/4 v13, 0x6

    move-object v6, v12

    move-object v8, v3

    move-object v9, v4

    move-object v10, v0

    move-object v12, v7

    invoke-static/range {v6 .. v15}, LX/0RsG;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a913e6f    # 4759351.5f

    goto/16 :goto_b

    :cond_10
    move-object v4, v7

    goto :goto_7

    :cond_11
    move-object v3, v4

    goto :goto_6

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v12, LX/0dye;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQi;

    if-eqz v12, :cond_1

    iget-object v1, v1, LX/0eQi;->A00:LX/0T8R;

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v12

    move-object v6, v4

    move-object v7, v4

    move-object v8, v0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v16, v4

    invoke-virtual/range {v3 .. v16}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/06Si;

    check-cast v15, Ljava/lang/String;

    check-cast v12, LX/0dye;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQi;

    if-eqz v12, :cond_1

    iget-object v10, v1, LX/0eQi;->A00:LX/0T8R;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0h2Z;->A06:LX/0h2Z;

    const v0, -0x50b4722

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const v0, -0x653bb041

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    const-string v22, "tap"

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    invoke-virtual/range {v10 .. v23}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/06Si;

    check-cast v15, Ljava/lang/String;

    check-cast v12, LX/0dye;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQi;

    if-eqz v12, :cond_1

    iget-object v4, v1, LX/0eQi;->A00:LX/0T8R;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0h2Z;->A06:LX/0h2Z;

    const v0, -0x50b4722

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const v0, -0x653bb041

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v12

    move-object v6, v15

    move-object v9, v5

    move-object v10, v5

    move-object v11, v2

    move-object v12, v5

    invoke-virtual/range {v3 .. v12}, LX/0T8R;->A02(LX/0dye;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v12, LX/0dye;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eQS;

    iget-object v1, v3, LX/0eQS;->A03:LX/0Y6G;

    invoke-virtual {v1, v0}, LX/0Y6G;->A1A(Lcom/instagram/user/model/Product;)LX/0lWn;

    move-result-object v16

    const/4 v11, 0x0

    const/16 v19, 0x4

    new-instance v13, LX/0sbu;

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v13}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/0Y6G;->A01:LX/0PID;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v10, v3, LX/0eQS;->A00:LX/0T8R;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0SS3;->A0j(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v3, LX/0eQS;->A07:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v15, "selected_products_footer"

    const-string v19, "remove"

    const-string v22, "multi_select"

    move-object/from16 v16, v11

    move-object/from16 v20, v2

    invoke-virtual/range {v10 .. v23}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v15, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_14

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_8
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_12

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_12
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x744d133e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0k07;

    and-int/lit8 v1, v3, 0x7e

    invoke-static {v12, v15, v2, v0, v1}, LX/0k07;->A02(LX/1aPl;LX/067b;LX/0k07;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b84b418

    goto/16 :goto_b

    :cond_14
    move v3, v4

    goto :goto_8

    :pswitch_7
    check-cast v0, LX/0n9z;

    check-cast v15, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v12, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_9
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_15

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_15
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x60e923e8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0k07;

    and-int/lit8 v1, v3, 0x7e

    invoke-static {v12, v15, v0, v2, v1}, LX/0k07;->A01(LX/1aPl;LX/067b;LX/0n9z;LX/0k07;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cd2b600

    goto/16 :goto_b

    :cond_17
    move v3, v4

    goto :goto_9

    :pswitch_8
    check-cast v15, LX/0dRi;

    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v0, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_18

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_18
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4cc8d7b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v3, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-static {v3, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v8

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    const v0, -0xac906e0

    invoke-static {v3, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    const/4 v0, 0x7

    new-instance v2, LX/1Nyw;

    invoke-direct {v2, v15, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x61a90a31

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v15, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4549c341

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    move-object v3, v12

    invoke-static/range {v3 .. v9}, LX/0RsG;->A0R(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x449b188a

    goto/16 :goto_b

    :pswitch_9
    check-cast v15, LX/0dRi;

    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v0, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1a

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1a
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x72289c7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v3, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-static {v3, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v8

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    const v0, -0xac906e0

    invoke-static {v3, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    const/16 v0, 0x8

    new-instance v2, LX/1Nyw;

    invoke-direct {v2, v15, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d8c57e6

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v15, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x230190d8

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    move-object v3, v12

    invoke-static/range {v3 .. v9}, LX/0RsG;->A0R(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60c522b0

    goto/16 :goto_b

    :pswitch_a
    check-cast v15, LX/0dRi;

    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v0, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1e

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v3, v0

    :goto_a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1c

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1c
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x345ddcd3    # -2.1251674E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v8

    iget-object v3, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x5d50723d

    invoke-static {v3, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v17

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    const v0, -0xac906e0

    invoke-static {v3, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v18

    const/16 v0, 0x9

    new-instance v2, LX/1Nyw;

    invoke-direct {v2, v15, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1b251dc3

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v15, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x11e5a6af

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v16, 0x1ff30

    const/4 v15, 0x6

    move-object v7, v12

    move-object v12, v9

    invoke-static/range {v7 .. v18}, LX/0RsG;->A09(LX/1aPl;LX/067b;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c2f045

    goto :goto_b

    :cond_1e
    move v2, v3

    goto :goto_a

    :pswitch_b
    check-cast v15, LX/0dRi;

    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v0, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1f

    invoke-static {v12, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1f
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1e6605e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v3, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-static {v3, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v8

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    const v0, -0xac906e0

    invoke-static {v3, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    const/16 v0, 0xa

    new-instance v2, LX/1Nyw;

    invoke-direct {v2, v15, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x37ae4b82

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    iget-object v2, v1, LX/0skz;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v15, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x262e7df4

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    move-object v3, v12

    invoke-static/range {v3 .. v9}, LX/0RsG;->A0R(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c82e018

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_21
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v2, LX/0LKU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v1

    iget-object v4, v1, LX/0M5K;->A00:LX/0DkE;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0DkE;->A04:LX/02kA;

    const-string v1, "direct_group_create_button_select"

    invoke-virtual {v3, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DkE;->A0H:Ljava/lang/String;

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button"

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, Lcom/instagram/user/model/Product;

    check-cast v15, LX/0lWn;

    check-cast v12, Ljava/lang/String;

    check-cast v2, LX/0iJ6;

    invoke-static {v0, v15, v12, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQG;

    iget-boolean v3, v0, Lcom/instagram/user/model/Product;->A0P:Z

    if-nez v3, :cond_22

    sget-object v2, LX/0pKy;->A00:LX/0pKy;

    return-object v2

    :cond_22
    iget-object v3, v15, LX/0lWn;->A07:LX/0lSu;

    const/4 v11, 0x0

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/0lSu;->A02:LX/0lQ9;

    :goto_c
    iget-object v5, v1, LX/0eQG;->A04:LX/0Y6G;

    invoke-virtual {v5, v15, v0}, LX/0Y6G;->A1E(LX/0lWn;Lcom/instagram/user/model/Product;)Z

    move-result v10

    if-eqz v10, :cond_27

    iget-object v4, v5, LX/0Y6G;->A01:LX/0PID;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    :goto_d
    iget-object v4, v2, LX/0iJ6;->A00:LX/0dye;

    if-eqz v4, :cond_23

    iget-object v9, v1, LX/0eQG;->A02:LX/0T8R;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v6}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-interface {v6}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v22

    :goto_e
    if-eqz v10, :cond_25

    const-string v23, "deselect"

    :goto_f
    iget-object v8, v2, LX/0iJ6;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v6}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v10, :cond_24

    iget-object v7, v1, LX/0eQG;->A06:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_10
    move-object v14, v9

    move-object/from16 v16, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-virtual/range {v14 .. v27}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v6, v15, LX/0lWn;->A05:LX/0gtB;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v8, v14, :cond_2b

    const/4 v3, 0x4

    if-eq v8, v3, :cond_29

    sget-object v2, LX/0pKs;->A00:LX/0pKs;

    return-object v2

    :cond_24
    move-object/from16 v18, v11

    goto :goto_10

    :cond_25
    const-string v23, "select"

    goto :goto_f

    :cond_26
    move-object/from16 v22, v11

    goto :goto_e

    :cond_27
    move-object/from16 v25, v11

    goto :goto_d

    :cond_28
    move-object v3, v11

    goto :goto_c

    :cond_29
    new-instance v4, LX/0a6H;

    invoke-direct {v4, v0}, LX/0a6H;-><init>(Lcom/instagram/user/model/Product;)V

    iget-object v3, v1, LX/0eQG;->A01:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    iput-object v3, v4, LX/0a6H;->A0E:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0a6H;->A03(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v16

    iget-object v3, v2, LX/0iJ6;->A03:Ljava/util/List;

    iget-object v2, v2, LX/0iJ6;->A02:Ljava/lang/String;

    const/16 v18, 0x4

    new-instance v0, LX/0sbu;

    move-object/from16 v17, v2

    move-object v12, v0

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v12 .. v18}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    if-nez v10, :cond_2a

    iget-object v2, v1, LX/0eQG;->A03:LX/0OD5;

    iget-object v0, v1, LX/0eQG;->A05:LX/0gst;

    invoke-virtual {v2, v0}, LX/0OD5;->A05(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x1

    :cond_2a
    new-instance v2, LX/0pJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0pJx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2b
    if-eqz v4, :cond_2e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v7, v1, LX/0eQG;->A02:LX/0T8R;

    if-eqz v3, :cond_31

    iget-object v2, v3, LX/0lQ9;->A00:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v2, :cond_31

    iget-object v6, v2, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A01:Ljava/lang/String;

    :goto_11
    move-object v5, v8

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_2d

    move-object v8, v11

    :cond_2d
    invoke-virtual {v7, v4, v6, v5, v8}, LX/0T8R;->A03(LX/0dye;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2e
    iget-object v2, v1, LX/0eQG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v8

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/0dye;->A09()LX/0h2Z;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_12
    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v8 .. v14}, LX/0mzk;->A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0a6H;

    invoke-direct {v2, v0}, LX/0a6H;-><init>(Lcom/instagram/user/model/Product;)V

    iget-object v1, v1, LX/0eQG;->A01:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    iput-object v1, v2, LX/0a6H;->A0E:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0a6H;->A03(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v3, :cond_2f

    iget-object v0, v3, LX/0lQ9;->A00:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    iget-object v11, v3, LX/0lQ9;->A01:Ljava/lang/String;

    :goto_13
    new-instance v2, LX/0pKF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pKF;->A01:Lcom/instagram/user/model/Product;

    iput-object v0, v2, LX/0pKF;->A00:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    iput-object v11, v2, LX/0pKF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2f
    move-object v0, v11

    goto :goto_13

    :cond_30
    move-object v10, v11

    goto :goto_12

    :cond_31
    move-object v6, v11

    goto :goto_11

    :pswitch_e
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v12, LX/0dye;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0skz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eQS;

    iget-object v3, v6, LX/0eQS;->A02:LX/02tW;

    iget-object v1, v6, LX/0eQS;->A04:LX/0gst;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v5, v3, LX/02tW;->A00:LX/0tym;

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8112dc00086943L

    invoke-static {v1, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v12, :cond_32

    iget-object v10, v6, LX/0eQS;->A00:LX/0T8R;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0SS3;->A0j(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x0

    const-string v15, "selected_products_footer"

    const-string v22, "route"

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    invoke-virtual/range {v10 .. v23}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_33
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
