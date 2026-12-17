.class public final LX/0a0t;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0t;->$t:I

    iput-object p2, p0, LX/0a0t;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0t;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0a0t;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GPF;

    iget-object v0, v8, LX/0GPF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gsE;

    const/16 v17, 0x32

    const-string v0, "android_purge_26_q2_CreateSecretReelFragmentViewModel_onHintValueChange"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0gsE;->A00:LX/021X;

    move-object/from16 v18, v0

    :cond_0
    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, LX/0voc;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v0, v17

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v3, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0voc;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/0voc;->A02:Ljava/lang/String;

    iget-object v15, v4, LX/0voc;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0voc;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0voc;->A00:LX/0HLU;

    iget-object v10, v4, LX/0voc;->A01:LX/0HLU;

    iget-boolean v7, v4, LX/0voc;->A07:Z

    iget-boolean v6, v4, LX/0voc;->A06:Z

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13, v10}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0voc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0voc;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0voc;->A03:Ljava/lang/String;

    iput-object v15, v4, LX/0voc;->A04:Ljava/lang/String;

    iput-object v14, v4, LX/0voc;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/0voc;->A00:LX/0HLU;

    iput-object v10, v4, LX/0voc;->A01:LX/0HLU;

    iput-boolean v7, v4, LX/0voc;->A07:Z

    iput-boolean v6, v4, LX/0voc;->A06:Z

    iput-boolean v1, v4, LX/0voc;->A08:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-interface {v0, v12, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0GPF;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0GPF;->A09:LX/021X;

    iget-object v0, v2, LX/0a0t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voc;

    iget-object v0, v0, LX/0voc;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v1, v4}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_9

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GPF;

    iget-object v0, v6, LX/0GPF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gsE;

    const/16 v8, 0x19

    const-string v0, "android_purge_26_q2_CreateSecretReelFragmentViewModel_onCodeValueChange"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, v1, LX/0gsE;->A00:LX/021X;

    move-object/from16 v16, v0

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0voc;

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v1, LX/0voc;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0voc;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0voc;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0voc;->A00:LX/0HLU;

    iget-object v9, v1, LX/0voc;->A01:LX/0HLU;

    iget-boolean v4, v1, LX/0voc;->A07:Z

    iget-boolean v0, v1, LX/0voc;->A06:Z

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0voc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0voc;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0voc;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0voc;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0voc;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0voc;->A00:LX/0HLU;

    iput-object v9, v1, LX/0voc;->A01:LX/0HLU;

    iput-boolean v4, v1, LX/0voc;->A07:Z

    iput-boolean v0, v1, LX/0voc;->A06:Z

    iput-boolean v7, v1, LX/0voc;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-interface {v0, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GPF;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0GPF;->A09:LX/021X;

    if-gtz v5, :cond_1

    iget-object v0, v2, LX/0a0t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voc;

    iget-object v0, v0, LX/0voc;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_6
    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_7
    iget-boolean v1, v4, LX/0voc;->A08:Z

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, LX/02qg;

    iget-object v5, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VOm;

    iget-object v6, v2, LX/0a0t;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O85;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0O85;->A00()LX/0O84;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0O84;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    :try_start_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/06qx;

    const/16 v0, 0xa

    new-instance v1, LX/0lfp;

    invoke-direct {v1, v6, v0}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v7, v2, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x789a0757

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QCM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x72d549b6

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    goto :goto_3

    :cond_9
    invoke-interface {v7, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0QCC;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v7, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_b
    :goto_3
    check-cast v2, LX/0QCC;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, -0x73cd141

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0TOn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TOn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TOn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_5

    :cond_c
    const v0, -0x695926f

    invoke-static {v7, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v5, LX/0VOm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-static {v3}, LX/0VOm;->A00(Ljava/util/List;)LX/0TON;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v4

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v1, v2, LX/0a0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iIp;

    sget-object v0, LX/0FfQ;->A03:LX/0FfQ;

    goto :goto_7

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v1, v2, LX/0a0t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iIp;

    sget-object v0, LX/0FfQ;->A02:LX/0FfQ;

    :goto_7
    invoke-static {v1, v4, v0, v3}, LX/05Ps;->A07(LX/0iIp;LX/05Ps;LX/0FfQ;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v2, LX/0a0t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vnq;

    iget-object v0, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQY;

    iget-object v0, v0, LX/0RQY;->A02:LX/02C0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0UiC;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;)LX/0QS8;

    move-result-object v3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x72515420

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x309cb577

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Vnq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Svp;->A04:LX/0Svp;

    invoke-static {v0, v3, v5, v4}, LX/0Vnq;->A00(LX/0Svp;LX/0QS8;LX/0Vnq;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    iget-object v0, v2, LX/0a0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XsA;

    iget-object v1, v0, LX/0XsA;->A00:LX/0Roc;

    iget-object v0, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, LX/0Sl2;->A03(LX/0Sl2;)LX/0TrP;

    move-result-object v3

    iget-object v2, v1, LX/0Roc;->A0N:LX/0R4M;

    const/16 v1, 0xd6

    goto :goto_8

    :pswitch_7
    iget-object v0, v2, LX/0a0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XsA;

    iget-object v1, v0, LX/0XsA;->A00:LX/0Roc;

    iget-object v0, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, LX/0Sl2;->A03(LX/0Sl2;)LX/0TrP;

    move-result-object v3

    iget-object v2, v1, LX/0Roc;->A0N:LX/0R4M;

    const/16 v1, 0xd7

    goto :goto_8

    :pswitch_8
    iget-object v0, v2, LX/0a0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XsA;

    iget-object v1, v0, LX/0XsA;->A00:LX/0Roc;

    iget-object v0, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, LX/0Sl2;->A03(LX/0Sl2;)LX/0TrP;

    move-result-object v3

    iget-object v2, v1, LX/0Roc;->A0N:LX/0R4M;

    const/16 v1, 0xd8

    :goto_8
    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0R4M;->A01(LX/0TrP;LX/0R4M;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0a0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v5, v2, LX/0a0t;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sl2;

    invoke-static {v5}, LX/0Sl2;->A03(LX/0Sl2;)LX/0TrP;

    move-result-object v4

    iget-object v3, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v3, LX/0R4M;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VnD;

    sget-object v1, LX/0XqP;->A00:LX/0XqP;

    iget-boolean v0, v2, LX/0VnD;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0VnD;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0VnD;->A06:Z

    if-nez v0, :cond_10

    iget-boolean v0, v4, LX/0TrP;->A02:Z

    if-nez v0, :cond_10

    invoke-static {v4, v3}, LX/0R4M;->A02(LX/0TrP;LX/0R4M;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v5}, LX/0Sl2;->A0Q(LX/0a4p;LX/0Sl2;)V

    :cond_10
    const/4 v1, 0x3

    new-instance v0, LX/0Wca;

    invoke-direct {v0, v1}, LX/0Wca;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
