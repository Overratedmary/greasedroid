.class public final LX/0lfz;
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

    iput p3, p0, LX/0lfz;->$t:I

    iput-object p2, p0, LX/0lfz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0lfz;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GrX;

    iput-object v2, v1, LX/0GrX;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0lfz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A04:LX/0bpQ;

    if-nez v5, :cond_1

    const-string v0, "peekController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aVJ;

    iget-object v1, v0, LX/0aVJ;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-boolean v0, v5, LX/0bpQ;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0bpQ;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v8, LX/011G;

    invoke-direct {v8, v2, v6}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-boolean v4, v8, LX/011G;->A00:Z

    iget-object v9, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    sget-object v2, LX/00vC;->A09:LX/00vC;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00vE;

    invoke-direct {v1, v2, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v9, v1, LX/00vE;->A0N:Ljava/lang/String;

    iput-boolean v4, v1, LX/00vE;->A0Y:Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v6

    iget-object v7, v5, LX/0bpQ;->A0H:LX/0GnA;

    iget-object v5, v5, LX/0bpQ;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v10, "giphy_peek_video_player"

    invoke-static/range {v5 .. v11}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_0

    :pswitch_2
    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHk;

    iget-object v1, v1, LX/0YHk;->A00:LX/0Vui;

    iget-object v5, v1, LX/0Vui;->A07:LX/0bCz;

    iget-object v0, v0, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ezp;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0ezp;->A03:Ljava/lang/String;

    :goto_2
    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "multi_submit_ad_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string v0, "multi_submit_ad_id"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_loaded_impression"

    const-string v0, "impression"

    invoke-static {v5, v1, v0, v2}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v2, LX/0bVl;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0bVl;->A04:LX/0aWJ;

    iget-object v5, v2, LX/0bVl;->A0B:LX/0aOY;

    iget-object v3, v0, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wnf;

    iget-object v7, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    const/4 v2, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0aWJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0aWJ;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0aWJ;->A01:LX/0b7l;

    iput-object v2, v6, LX/0aWJ;->A03:LX/0b7l;

    iput-object v2, v6, LX/0aWJ;->A02:LX/0b7l;

    iput-object v2, v6, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v6, LX/0aWJ;->A09:Ljava/util/Map;

    iput-object v2, v6, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v2, v6, LX/0aWJ;->A05:Ljava/lang/Long;

    iput-object v0, v6, LX/0aWJ;->A08:Ljava/util/Map;

    iput-boolean v4, v6, LX/0aWJ;->A0A:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eqz v7, :cond_7

    iput-object v7, v6, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :cond_7
    invoke-static {v8, v6}, LX/0abT;->A00(LX/0aWJ;LX/0aWJ;)V

    :cond_8
    :goto_3
    iget-object v2, v5, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0YMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YMo;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0YMo;->A00:LX/0aWJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0aOY;->A00:Ljava/util/Map;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v7, LX/0Wnf;->A05:LX/0Wnf;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0YMo;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0YMo;->A00:LX/0aWJ;

    :cond_a
    invoke-static {v8, v2}, LX/0abT;->A00(LX/0aWJ;LX/0aWJ;)V

    goto/16 :goto_0

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v1, LX/0Wnf;->A05:LX/0Wnf;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0YMo;->A01:Ljava/lang/Integer;

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YMo;->A00:LX/0aWJ;

    if-eqz v0, :cond_0

    iput-object v7, v0, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_8

    iput-object v7, v6, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto :goto_3

    :pswitch_4
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ghe;

    iget-object v1, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GrX;

    iget-object v1, v1, LX/0GrX;->A03:LX/0GGD;

    if-eqz v1, :cond_f

    iget-object v3, v3, LX/0Ghe;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0GGD;->A00:LX/0HQs;

    iput-object v3, v1, LX/0HQs;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0HQs;->A01(LX/0HQs;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Ghe;

    iget-object v3, v1, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v1, "BLOKS"

    invoke-static {v3, v4, v1, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v6, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GrX;

    iget-object v5, v6, LX/0GrX;->A02:LX/0Eqf;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    iget-object v3, v0, LX/0lfz;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0lfz;

    invoke-direct {v0, v3, v6, v1}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4, v0}, LX/0Eqf;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v17

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ghe;

    iget-object v3, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GrX;

    iget-object v7, v3, LX/0GrX;->A01:LX/0HRs;

    iget-object v9, v3, LX/0GrX;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0Ghe;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0Ghe;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "CORE_HANDLER"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_13
    iget-object v11, v3, LX/0GrX;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/0GrX;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0GrX;->A00:Landroid/os/Bundle;

    iget-object v1, v0, LX/0lfz;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    new-instance v15, LX/0T3p;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v22}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0qiA;

    move-object/from16 v18, v14

    move/from16 v19, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v15}, LX/0HRs;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_5
    check-cast v2, LX/0bci;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v3, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v2}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xj6;

    iget-object v5, v1, LX/0Xj6;->A00:LX/0Yw2;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aTU;

    iget-object v1, v1, LX/0aTU;->A03:LX/08ij;

    iget-object v4, v1, LX/08ij;->A02:LX/0bb1;

    iget-object v0, v0, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJ8;

    iget-object v0, v0, LX/0aJ8;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00JD;

    iget-object v1, v2, LX/00JD;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0Yw2;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v2, v5}, LX/0bb1;->A06(LX/00JD;LX/0Yw2;)LX/00JD;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "Not found!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, LX/0bci;

    invoke-static {v2}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v1, v2, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_18

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v3, v0, LX/0lfz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yv0;

    iget-object v2, v3, LX/0Yv0;->A04:Ljava/util/Map;

    const-string v1, "target_operation"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    const-string v1, "ptt_payload"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_19
    iget-object v8, v3, LX/0Yv0;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/0aJ8;->A09:LX/0aou;

    iget-object v5, v3, LX/08ij;->A02:LX/0bb1;

    invoke-virtual/range {v4 .. v10}, LX/0aou;->A01(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0UGx;->A02(LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)LX/0UGo;

    move-result-object v0

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
