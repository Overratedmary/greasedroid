.class public final LX/0qki;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qki;->$t:I

    iput-object p1, p0, LX/0qki;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0qki;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rzk;

    check-cast v5, LX/0R4y;

    iget-boolean v0, v5, LX/0R4y;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0R4y;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v0}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0UBT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UB9;

    iget-object v0, v0, LX/0UB9;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0UB9;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0R4y;->A0H:Z

    iget-object v7, v5, LX/0R4y;->A00:LX/0lfC;

    iget-object v6, v3, LX/0UBT;->A04:Ljava/lang/String;

    sget-object v5, LX/0hMd;->A02:LX/0hMd;

    iget v4, v1, LX/0UB9;->A00:I

    iget-object v3, v1, LX/0UB9;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0n5R;->A03:LX/0n5R;

    const/16 v0, 0xb

    new-instance v1, LX/1Lmf;

    invoke-direct {v1, v5, v3, v4, v0}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0, v6, v1}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/16 v0, 0x403

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/05FV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uyh;

    iget-object v0, v0, LX/0Uyh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VBX;

    const/4 v5, 0x0

    iget-object v6, v3, LX/0VBX;->A08:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aU0;

    iget-object v0, v0, LX/0aU0;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YjU;

    iget-object v0, v0, LX/0YjU;->A00:LX/05FV;

    if-ne v0, v4, :cond_3

    :goto_1
    check-cast v1, LX/0YjU;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0YjU;->A01:LX/0Wn9;

    :goto_2
    sget-object v0, LX/0Wn9;->A05:LX/0Wn9;

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02UJ;->A07:LX/02UJ;

    invoke-static {v1, v0}, LX/0bQl;->A03(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0E34;

    invoke-direct {v0, v3, v5, v1}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aU0;

    iget-object v0, v0, LX/0aU0;->A00:LX/05FV;

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/0D59;->A13()V

    :cond_7
    invoke-static {v4, v3}, LX/0VBX;->A00(LX/05FV;LX/0VBX;)V

    goto/16 :goto_5

    :pswitch_1
    check-cast v4, LX/05FV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uyh;

    iget-object v0, v0, LX/0Uyh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBX;

    iget-object v1, v2, LX/0VBX;->A06:Ljava/util/Set;

    iget-object v0, v4, LX/05FV;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02UJ;->A07:LX/02UJ;

    goto :goto_3

    :pswitch_2
    iget-object v1, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02UJ;->A04:LX/02UJ;

    :goto_3
    invoke-static {v1, v0}, LX/0bQl;->A04(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    goto/16 :goto_5

    :pswitch_4
    check-cast v4, LX/0dIp;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v2

    iget-object v1, v2, LX/0gvW;->A0K:Ljava/util/Set;

    invoke-virtual {v4}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v8, v9, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v5

    sget-object v6, LX/0c2M;->A02:LX/0c2M;

    sget-object v7, LX/0nCr;->A07:LX/0nCr;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0gh4;->A03(LX/0A69;LX/0c2M;LX/0nCr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v6

    sget-object v5, LX/0fOo;->A03:LX/0fOo;

    iget-object v0, v6, LX/0gvW;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yat;

    iget-object v0, v0, LX/0yat;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbM;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0lbM;->A01:LX/0dIp;

    invoke-static {v6}, LX/0gvW;->A02(LX/0gvW;)V

    iget-object v0, v6, LX/0gvW;->A0L:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v2, v4, v1, v7}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v6, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {v6, v4, v0}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    invoke-static {v6, v5, v3}, LX/0gvW;->A04(LX/0gvW;LX/0fOo;LX/0dIp;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v6, v4, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v3

    iget-object v1, v3, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/0msa;->A00:LX/0msa;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/0gvW;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yat;

    iget-object v0, v0, LX/0yat;->A01:LX/1Pje;

    instance-of v0, v0, LX/13zb;

    if-nez v0, :cond_a

    sget-object v2, LX/0fOo;->A03:LX/0fOo;

    iget-object v1, v3, LX/0gvW;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0gvW;->A0D:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00(LX/0fOo;Ljava/lang/String;Ljava/lang/String;)LX/0dIn;

    move-result-object v0

    invoke-virtual {v0}, LX/0dIn;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0omb;

    invoke-direct/range {v2 .. v7}, LX/0omb;-><init>(LX/0gvW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0O:LX/021X;

    goto :goto_4

    :pswitch_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v6

    if-eqz v1, :cond_8

    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0M:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, LX/0gKO;->A00:LX/0gKO;

    const/4 v3, 0x0

    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aYY;

    iget-object v1, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0lyz;->A00(LX/0hxy;LX/0tId;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0, v3}, LX/0aYY;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0W:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v6, v3, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0M:LX/021X;

    :goto_4
    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0qki;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jsv;

    iget-object v4, v5, LX/0jsv;->A0E:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0lxG;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0lxG;->A05:LX/03ZE;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v2, LX/0lxG;->A02:I

    move/from16 v23, v0

    iget-object v0, v2, LX/0lxG;->A0C:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v0

    iget v0, v2, LX/0lxG;->A00:I

    move/from16 v24, v0

    iget v0, v2, LX/0lxG;->A01:I

    move/from16 v25, v0

    iget-object v0, v2, LX/0lxG;->A0F:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0lxG;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0lxG;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v2, LX/0lxG;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0lxG;->A0L:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0lxG;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0lxG;->A0O:Z

    iget-boolean v13, v2, LX/0lxG;->A0M:Z

    iget-boolean v12, v2, LX/0lxG;->A0N:Z

    iget-object v11, v2, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0lxG;->A03:LX/0Q8d;

    iget-object v9, v2, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0lxG;->A0G:LX/02bQ;

    iget-object v7, v2, LX/0lxG;->A06:LX/0lwl;

    iget-boolean v2, v2, LX/0lxG;->A0P:Z

    new-instance v0, LX/0lxG;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v2

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, v35

    move-object/from16 v11, v38

    move-object v12, v7

    move-object v13, v15

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    invoke-direct/range {v8 .. v32}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0jsv;->A07:LX/03ZE;

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v3, v5, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v4, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v1}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05ve;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v2, v0, LX/05ve;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean v6, v0, LX/05ve;->A01:Z

    invoke-static {v3, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
