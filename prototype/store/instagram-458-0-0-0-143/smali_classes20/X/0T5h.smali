.class public final LX/0T5h;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T5h;->$t:I

    iput-object p1, p0, LX/0T5h;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0T5h;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_1
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    :goto_0
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, LX/0tvm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0oTf;->A00:LX/0oTf;

    const/16 v9, 0x28

    const/4 v8, 0x0

    new-instance v3, LX/0lUU;

    invoke-direct/range {v3 .. v9}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/0Y8D;->A1B(LX/0lUU;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTz;

    iget-object v2, v0, LX/0RTz;->A06:Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0RTz;->A00:I

    goto/16 :goto_6

    :pswitch_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0, v2}, LX/0uaH;->HET(I)V

    goto :goto_2

    :pswitch_5
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0, v5}, LX/0uaH;->Fhu(Ljava/util/Map;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10ae;->A01:J

    goto :goto_0

    :pswitch_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Qvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Qvo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Qvx;->A00:LX/0Qvx;

    goto :goto_3

    :pswitch_9
    check-cast v5, LX/0gEi;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YYr;

    iget-object v1, v5, LX/0gEi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v5, LX/0gEi;->A09:Ljava/lang/String;

    iget v0, v5, LX/0gEi;->A00:I

    invoke-virtual {v3, v0, v1, v2}, LX/0YYr;->A1A(ILjava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0xhs;->A00:LX/0Ngq;

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZg;

    iget-object v1, v0, LX/0RZg;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "blank_space"

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_d
    check-cast v5, LX/00wN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00tW;->A01(LX/00wN;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/08BR;

    iget-object v0, v0, LX/08BR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AOH;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOH;

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/10Wd;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/10Wd;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZn;

    iget-object v2, v0, LX/0SZn;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZn;

    iget-object v2, v0, LX/0SZn;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :pswitch_14
    check-cast v5, Ljava/lang/Integer;

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ni7;

    invoke-direct {v0, v1, v5}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oYq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0oYq;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07nI;->A03:LX/0Iho;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0Iho;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iO0;->A00(Lcom/instagram/common/session/UserSession;)LX/0iO0;

    move-result-object v2

    iget-object v1, v2, LX/0iO0;->A00:LX/0dsx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iO0;->A00:LX/0dsx;

    iget-object v0, v1, LX/0dsx;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_18
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j19;

    iget-object v1, v0, LX/0j19;->A02:LX/0kH8;

    iget-object v0, v0, LX/0j19;->A03:LX/0kJb;

    iget-object v0, v0, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-virtual {v1, v0}, LX/0kH8;->A03(LX/05oI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0kH8;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07rf;->A01(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07rf;->A0D()V

    goto/16 :goto_2

    :pswitch_1b
    check-cast v5, LX/0Jiy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0Jiy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    goto/16 :goto_4

    :pswitch_1c
    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    sget-object v0, LX/0WpG;->A04:LX/0WpG;

    invoke-virtual {v1, v0}, LX/0ekn;->A0L(LX/0WpG;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v5, LX/0aqY;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v2, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A01:LX/0aqY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0ekn;->A0j:Z

    iget-object v7, v2, LX/0ekn;->A0X:LX/0bcd;

    const v20, 0x3bffff

    const/4 v4, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v4 .. v25}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    if-nez v1, :cond_2

    iput-object v0, v2, LX/0ekn;->A0X:LX/0bcd;

    goto/16 :goto_2

    :cond_2
    invoke-static {v2, v0, v3}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    goto/16 :goto_2

    :pswitch_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_1f
    check-cast v5, LX/0gey;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0c0Z;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0c0Z;

    iget v3, v5, LX/0c0Z;->A00:I

    goto :goto_6

    :pswitch_20
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_21
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6J;

    iget-object v2, v0, LX/0R6J;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_23
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6J;

    iget-object v2, v0, LX/0R6J;->A01:Lkotlin/jvm/functions/Function1;

    :goto_4
    const/4 v0, 0x1

    goto :goto_8

    :pswitch_24
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    :goto_5
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :pswitch_25
    check-cast v5, Ljava/util/Set;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fo3;

    iget-object v1, v2, LX/0fo3;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0fo3;->A0C:Z

    if-nez v0, :cond_3

    invoke-static {v2, v5}, LX/0fo3;->A01(LX/0fo3;Ljava/util/Set;)V

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0fo3;->A00(LX/0fo3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()V

    goto/16 :goto_2

    :pswitch_27
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cvL;

    iget-object v0, v0, LX/0cvL;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08di;

    invoke-direct {v1, v0}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "media_upload_mediaprism_export_frame_check"

    invoke-virtual {v1, v0, v5}, LX/08di;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A0I:Lkotlin/jvm/functions/Function1;

    :cond_4
    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_29
    check-cast v5, LX/0ine;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A0I:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0ine;->A00:Z

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2a
    check-cast v5, LX/0bVl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bVl;->A0B:LX/0aOY;

    iget-object v1, v1, LX/0aOY;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YMo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YMo;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_2b
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :cond_5
    return-object v5

    :pswitch_2d
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    check-cast v5, LX/04nw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_30
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUf;

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-boolean v1, v0, LX/04nw;->A1p:Z

    goto :goto_b

    :pswitch_34
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUf;

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZ4;

    iget-object v0, v0, LX/0GZ4;->A04:LX/0TcB;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0TcB;->A00:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZ4;

    iget-object v0, v0, LX/0GZ4;->A04:LX/0TcB;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0TcB;->A01:Ljava/util/Set;

    if-eqz v1, :cond_19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    goto/16 :goto_d

    :pswitch_37
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YYr;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0YYr;->A04:LX/0YXg;

    const/16 v1, 0x91

    new-instance v0, LX/0S26;

    invoke-direct {v0, v3, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    const/16 v1, 0x35

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_39
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b1Q;

    iget-object v0, v0, LX/0b1Q;->A02:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_3a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b1Q;

    iget-object v0, v0, LX/0b1Q;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw4;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    check-cast v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0PP4;->A00:LX/0PP4;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v5, v0}, LX/0PP4;->A0P(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_3d
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Pw4;

    invoke-direct {v0, v2, v1}, LX/0Pw4;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0BR1;->A00:LX/0BR1;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0BR1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_3f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qBs;

    iget-object v0, v0, LX/0qBs;->A04:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_40
    check-cast v5, LX/04nw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_41
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_42
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EiQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EiQ;

    move-result-object v0

    iget-object v0, v0, LX/0EiQ;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_43
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-boolean v0, v1, LX/08wx;->A0T:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, v1, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vxo;

    iget-object v1, v0, LX/0vxo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const-string v0, "diff_hunk"

    return-object v0

    :cond_b
    const-string v0, "diff_line"

    return-object v0

    :pswitch_46
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_47
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_48
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_49
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_4a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_4b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_4c
    check-cast v5, LX/0ybq;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_4d
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xsp;

    sget-object v1, LX/0nB8;->A0x:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0zio;->A01(LX/0nB8;LX/0xsp;Ljava/util/Map;)V

    const/16 v1, 0x18

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_4e
    check-cast v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_4f
    sget-object v1, LX/0A66;->A00:LX/0A66;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A66;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_50
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQI;

    iget-object v0, v1, LX/0eQI;->A01:LX/0iXq;

    invoke-virtual {v0}, LX/0iXq;->A00()V

    iget-boolean v0, v1, LX/0eQI;->A05:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0pMU;->A00:LX/0pMU;

    return-object v0

    :cond_d
    iget-boolean v0, v1, LX/0eQI;->A06:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0pMV;->A00:LX/0pMV;

    return-object v0

    :cond_e
    iget-boolean v0, v1, LX/0eQI;->A04:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0pLw;->A00:LX/0pLw;

    return-object v0

    :cond_f
    iget-boolean v0, v1, LX/0eQI;->A07:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0pMW;->A00:LX/0pMW;

    return-object v0

    :cond_10
    sget-object v3, LX/0qVj;->A00:LX/0qVj;

    iget-object v2, v1, LX/0eQI;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0eQI;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0qVj;->A03(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0pLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0pLs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    sget-object v0, LX/0pMS;->A00:LX/0pMS;

    return-object v0

    :pswitch_52
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O4T;

    iget-object v0, v0, LX/0O4T;->A02:LX/0EDZ;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_53
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0yzp;->A00:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_c

    :pswitch_54
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_55
    check-cast v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R1M;

    iget-object v0, v1, LX/0R1M;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0R1M;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_19

    goto/16 :goto_d

    :pswitch_57
    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_58
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_59
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5a
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5b
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5c
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ltz v2, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v0

    iget-object v0, v0, LX/0arR;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v0

    :goto_c
    if-nez v0, :cond_15

    goto/16 :goto_d

    :pswitch_60
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0RU1;

    aget-object v0, v0, v1

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    check-cast v5, LX/05nx;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast v5, Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iMf;

    invoke-direct {v0, v1, v5}, LX/0iMf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    return-object v0

    :pswitch_63
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_65
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_67
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_68
    check-cast v5, LX/04nw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-static {v0, v5}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/04nw;)LX/0jNM;

    move-result-object v0

    return-object v0

    :pswitch_69
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_6a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v0, v0, LX/0S7K;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    check-cast v5, LX/048w;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v5, LX/048w;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_6d
    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6e
    check-cast v5, LX/0mFl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v0, v1, v5, v2}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/0hp3;LX/0mFl;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6f
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0itS;

    iget-object v0, v0, LX/0itS;->A00:LX/0JGy;

    return-object v0

    :pswitch_70
    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_71
    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gwB;->A07:LX/0gwB;

    if-eq v1, v0, :cond_15

    const/4 v3, 0x1

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_15

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JGy;

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JGy;->A0X:LX/0JGy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_e

    :pswitch_72
    check-cast v5, LX/0JHx;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    invoke-static {v5, v5, v0}, LX/0yhr;->A02(LX/0JHx;LX/0JHx;LX/0JHx;)Z

    move-result v3

    goto :goto_e

    :pswitch_73
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    return-object p1

    :cond_13
    return-object v0

    :pswitch_74
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    goto :goto_e

    :pswitch_75
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0gCG;

    iget-object v0, v1, LX/0gCG;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0bpX;->A02:LX/0bpX;

    return-object v0

    :cond_16
    iget-boolean v0, v1, LX/0gCG;->A02:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0bpX;->A03:LX/0bpX;

    return-object v0

    :cond_17
    sget-object v0, LX/0bpX;->A04:LX/0bpX;

    return-object v0

    :pswitch_76
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0zpm;->A00(Ljava/lang/String;Ljava/util/List;)LX/0o41;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0o41;->A01:LX/0apA;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_77
    check-cast v5, LX/0qf8;

    iget-object v1, v5, LX/0qf8;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_19
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_79
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_76
        :pswitch_26
        :pswitch_75
        :pswitch_25
        :pswitch_74
        :pswitch_2b
        :pswitch_73
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_6f
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_6e
        :pswitch_6d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_0
        :pswitch_1e
        :pswitch_69
        :pswitch_1d
        :pswitch_1c
        :pswitch_1
        :pswitch_1
        :pswitch_21
        :pswitch_68
        :pswitch_67
        :pswitch_1b
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_17
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_16
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_15
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4f
        :pswitch_1
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_11
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_10
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_24
        :pswitch_6b
        :pswitch_43
        :pswitch_42
        :pswitch_15
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_f
        :pswitch_40
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_3f
        :pswitch_a
        :pswitch_9
        :pswitch_3e
        :pswitch_8
        :pswitch_7
        :pswitch_3d
        :pswitch_6
        :pswitch_3c
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_3
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_1
        :pswitch_6b
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2
        :pswitch_1
        :pswitch_2c
    .end packed-switch
.end method
