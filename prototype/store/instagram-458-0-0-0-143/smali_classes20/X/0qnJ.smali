.class public final LX/0qnJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qnJ;->$t:I

    iput-object p3, p0, LX/0qnJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnJ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qnJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qnJ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qnJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qnJ;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    iget-object v3, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v2, v0, LX/0qnJ;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0gr1;->G1W(Ljava/lang/String;)V

    iget-object v4, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, v0, LX/0qnJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0jkW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x1a

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x3f

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0qnJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xfd

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0qnJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FnJ;

    iget-object v2, v2, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2, v3}, LX/0eJu;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07dm;

    iget-object v5, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0njw;

    invoke-direct/range {v0 .. v6}, LX/0njw;-><init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0rmQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oq9;

    iget-object v0, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iuk;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    invoke-interface/range {v6 .. v11}, LX/0rmQ;->Grw(LX/0Oq9;LX/0iuk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05NE;

    iget-object v2, v1, LX/05NE;->A05:LX/05ND;

    iget-object v6, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aT9;

    iget-object v9, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/03YZ;

    iget-object v0, v2, LX/05ND;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/05ND;->A01:LX/05Mw;

    invoke-virtual {v0, v1}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v1

    :try_start_0
    iget-object v3, v2, LX/05ND;->A02:LX/05Gv;

    iget-object v0, v2, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v1, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/0Jzv;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v11}, LX/05Gv;->A0W(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/05ND;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SFD;

    iget-object v5, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EbE;

    iget-object v1, v6, LX/0SFD;->A01:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0EbE;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "linked_media_clicked"

    invoke-static {v2, v3, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0SFD;->A00:LX/0cul;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0cul;->Eix(LX/04Ic;)V

    :cond_3
    iget-object v0, v6, LX/0SFD;->A03:LX/09SB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09SB;->A06:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Landroid/view/View;

    iget-object v11, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0nte;

    iget-object v2, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    invoke-interface {v2}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v12

    iget-object v7, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Se1;

    sget-object v0, LX/0Se1;->A04:Ljava/util/Map;

    iget-object v10, v2, LX/0Se1;->A00:LX/0acs;

    iget-object v8, v10, LX/0acs;->A07:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string/jumbo v8, "video/mp4"

    :cond_4
    iget-object v2, v10, LX/0acs;->A01:LX/0act;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/0act;->A09:LX/0Xf0;

    iget v0, v3, LX/0Xf0;->A01:F

    float-to-int v5, v0

    iget v0, v3, LX/0Xf0;->A00:F

    float-to-int v4, v0

    :goto_1
    iget-object v0, v10, LX/0acs;->A02:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v22

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0act;->A09:LX/0Xf0;

    iget-object v0, v2, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v2, v2, LX/0Xf0;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    const/16 v18, 0x0

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v4

    invoke-virtual/range {v11 .. v23}, LX/0nte;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v14

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_7
    check-cast v1, LX/0D7w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0qnJ;->A04:Ljava/lang/String;

    const/16 v2, 0x10

    new-instance v3, LX/0qdw;

    invoke-direct {v3, v6, v5, v4, v2}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "android.widget.Button"

    invoke-static {v1, v7, v0, v3, v2}, LX/0E2e;->A02(LX/0D7w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iget-object v2, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GT8;

    iget-object v6, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iget-object v3, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0GT8;->A03(LX/0GT8;)V

    iget-object v1, v2, LX/0GT8;->A09:LX/0Uup;

    iget-object v0, v1, LX/0Uup;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v1}, LX/0Uup;->A00()V

    if-eqz v3, :cond_7

    invoke-static {v2, v3}, LX/0GT8;->A00(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/0XeG;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v11, v0

    :cond_7
    invoke-static {v11}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v7, LX/0Wta;

    invoke-direct {v7, v6, v9, v15, v8}, LX/0Wta;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81067300132018L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    new-instance v3, LX/0TYl;

    invoke-direct {v3, v7, v14, v8, v5}, LX/0TYl;-><init>(LX/0Wta;Ljava/lang/String;ZZ)V

    invoke-static {v2, v3, v8}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v15, v3

    if-lez v15, :cond_0

    iget-object v5, v2, LX/0GT8;->A0L:Ljava/lang/String;

    const-string v3, "suggested"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/0GT8;->A03(LX/0GT8;)V

    iget-object v10, v2, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/0TTm;

    iget-object v3, v3, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v3}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v10}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06()V

    invoke-static {v6}, LX/0GT8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wta;

    const/4 v12, 0x0

    if-eqz v3, :cond_13

    iget-object v6, v3, LX/0Wta;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wta;

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    iget-object v7, v3, LX/0Wta;->A02:Ljava/util/List;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_8
    const/4 v8, 0x0

    :goto_4
    invoke-static {v13, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v3, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0P:Z

    if-eqz v3, :cond_9

    if-nez v16, :cond_9

    const/16 v22, 0x1

    if-eqz v8, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    if-eqz v7, :cond_f

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wta;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0Wta;->A02:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeG;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_b

    iget-object v12, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    :goto_5
    if-eqz v12, :cond_b

    iget-object v3, v12, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    xor-int/lit8 v7, v9, 0x1

    iget-boolean v4, v2, LX/0GT8;->A0j:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    iget-object v4, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v5, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_d

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_e

    iget-boolean v3, v2, LX/0GT8;->A0n:Z

    :cond_d
    :goto_6
    iget-boolean v4, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    iget-object v5, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v5}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v5, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v5}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8106730016201aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v5}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8106730020201eL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v22}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05(LX/0XeG;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/01uh;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0Q:LX/01uh;

    const/16 v0, 0x199e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0L:Ljava/lang/String;

    sget-object v0, LX/0bq6;->A03:LX/0bq6;

    iput-object v0, v2, LX/0GT8;->A04:LX/0bq6;

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_d

    if-nez v7, :cond_d

    const/4 v3, 0x1

    goto :goto_6

    :cond_f
    move-object v12, v4

    goto :goto_5

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XeG;

    iget-object v3, v7, LX/0XeG;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    if-nez v3, :cond_12

    iget-object v3, v7, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_13
    move-object v6, v12

    goto/16 :goto_3

    :pswitch_9
    check-cast v1, LX/0mhP;

    iget-object v9, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0d68;

    sget-object v13, LX/0mk3;->A0E:LX/0mk3;

    sget-object v12, LX/0nAw;->A0S:LX/0nAw;

    sget-object v11, LX/0nB1;->A0K:LX/0nB1;

    if-eqz v1, :cond_1b

    sget-object v10, LX/0nB8;->A2w:LX/0nB8;

    :goto_8
    iget-object v2, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qM7;

    iget-object v14, v2, LX/0qM7;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qnJ;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    if-eqz v1, :cond_14

    const-string v4, "permission_mode"

    iget-object v3, v1, LX/0mhP;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v3, "provider"

    invoke-virtual {v5, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v16

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v7, v0, LX/0qnJ;->A04:Ljava/lang/String;

    invoke-static {v2, v14, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ydl;

    iget-object v5, v10, LX/0ydl;->A00:LX/0pfK;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0pfK;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jBm;

    iget-object v0, v0, LX/0jBm;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    check-cast v3, LX/0jBm;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0jBm;->A02:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0qM7;

    iget-object v0, v0, LX/0qM7;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v8, v3

    :cond_17
    check-cast v8, LX/0qM7;

    if-eqz v8, :cond_0

    invoke-virtual {v10}, LX/0ydl;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_19

    iget-object v0, v8, LX/0qM7;->A05:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_18
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ydl;

    iget-object v8, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v4, v0, LX/0ydl;->A04:LX/02bQ;

    iget-object v3, v0, LX/0ydl;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ydl;->A02:Ljava/lang/String;

    invoke-static {v8, v3, v14, v0, v4}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v16, 0x5

    new-instance v8, LX/1Kym;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v8, LX/0qM7;->A01:LX/0mhP;

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_1a
    move-object v3, v8

    goto :goto_9

    :cond_1b
    sget-object v10, LX/0nB8;->A3V:LX/0nB8;

    goto/16 :goto_8

    :pswitch_a
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wz7;

    iget-object v3, v2, LX/0Wz7;->A01:LX/0ftN;

    iget-object v2, v0, LX/0qnJ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0ftN;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qnJ;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0Mqj;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0qVr;

    iget-boolean v8, v9, LX/0qVr;->A07:Z

    const/4 v2, 0x0

    if-eqz v8, :cond_1c

    const/4 v2, 0x3

    :cond_1c
    invoke-static {v1, v2}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v9, LX/0qVr;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v7, v9, LX/0qVr;->A03:Z

    if-nez v7, :cond_1d

    invoke-static {v1}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_1d
    if-eqz v8, :cond_1e

    iget-boolean v2, v9, LX/0qVr;->A04:Z

    invoke-static {v1, v2}, LX/04ro;->A0L(LX/0Mqj;Z)V

    :cond_1e
    if-eqz v7, :cond_1f

    iget-object v6, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0UYR;

    invoke-direct {v2, v3, v4, v5, v9}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v2}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    iget-object v2, v0, LX/0qnJ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v1, v2}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v2, v9, LX/0qVr;->A01:Z

    if-eqz v2, :cond_20

    invoke-static {v1, v10}, LX/04ro;->A06(LX/0Mqj;I)V

    :cond_20
    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    iget-boolean v2, v9, LX/0qVr;->A04:Z

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x486

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    new-instance v0, LX/07RB;

    invoke-direct {v0, v3, v2}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0qnJ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-lez v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v1, LX/0ONJ;->A00:LX/0ONJ;

    invoke-static {v1, v4, v2, v6}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3a

    sget-object v4, LX/074n;->A02:LX/074n;

    iget-object v1, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v0, v0, LX/0qnJ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    move-object v2, v1

    :cond_21
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v12, "ig_native_pdp_muse"

    const-string v13, "native_pdp"

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v8, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v4 .. v19}, LX/074n;->A09(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v2, v3, LX/02iz;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/0qnJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    :goto_a
    invoke-interface {v4, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    iget-object v1, v0, LX/0qnJ;->A03:Ljava/lang/String;

    goto :goto_a

    :pswitch_e
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v5, :cond_25

    const-string v3, "incoming_ring_ack_succeeded"

    :goto_b
    iget-object v2, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v3, v1}, LX/05cg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    iget-object v1, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/05cg;

    iget-object v7, v1, LX/05cg;->A03:LX/05cb;

    sget-object v6, LX/0SXT;->A0N:LX/0SXT;

    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v11, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    iget-object v12, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0H:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v5, :cond_24

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_c
    invoke-static/range {v6 .. v14}, LX/05cb;->A01(LX/0SXT;LX/05cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v9}, LX/05cb;->A03(LX/02tf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_c

    :cond_25
    const-string v3, "incoming_ring_ack_failed"

    goto :goto_b

    :pswitch_f
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_26

    check-cast v2, LX/02wT;

    iget-boolean v3, v2, LX/02wT;->A18:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_26

    goto/16 :goto_0

    :cond_26
    iget-object v6, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    const/16 v2, 0x29

    invoke-static {v2}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x28

    invoke-static {v2}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x211

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jFW;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    invoke-static/range {v7 .. v14}, LX/0eM8;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jFW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x16

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v1}, LX/0SH8;-><init>(I)V

    iget-object v8, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, LX/1OxA;

    invoke-direct/range {v5 .. v10}, LX/1OxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x8b022f0

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "loot_social_context_user"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/0XKQ;

    iget-object v7, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    if-nez v1, :cond_27

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    :goto_d
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    iget-object v6, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iget-object v2, v0, LX/0qnJ;->A04:Ljava/lang/String;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_37

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v18

    if-eqz v18, :cond_28

    invoke-virtual/range {v18 .. v18}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    :cond_28
    :goto_e
    sget-object v3, LX/0eFS;->A00:LX/0odF;

    invoke-static {v6, v3}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    const v3, -0x27f57c32

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_29
    iget-object v3, v1, LX/0XKQ;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XPo;

    iget-object v10, v3, LX/0XPo;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_36

    iget-object v9, v3, LX/0XPo;->A03:Ljava/lang/Integer;

    invoke-static {v9}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v12

    iget-object v9, v3, LX/0XPo;->A02:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v11

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v10, v12, v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :goto_10
    iget v9, v3, LX/0XPo;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    if-nez v13, :cond_2a

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_2a
    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v13, v9, :cond_2b

    iget-object v11, v3, LX/0XPo;->A0D:Ljava/util/List;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XNw;

    iget-object v12, v11, LX/0XNw;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v12

    iget-object v12, v3, LX/0XPo;->A09:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v15, v11, LX/0XNw;->A04:Ljava/lang/String;

    iget-object v14, v11, LX/0XNw;->A03:Ljava/lang/Long;

    iget-object v12, v11, LX/0XNw;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0ni4;

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v26}, LX/0ni4;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    move-object v9, v2

    goto :goto_12

    :cond_2c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2b

    :goto_12
    iget-object v14, v3, LX/0XPo;->A09:Ljava/lang/String;

    iget v11, v13, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v22, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v26, v22

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v34}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iget-object v13, v3, LX/0XPo;->A02:Ljava/lang/Integer;

    iget-object v12, v3, LX/0XPo;->A03:Ljava/lang/Integer;

    iget-object v11, v3, LX/0XPo;->A04:Ljava/lang/Long;

    new-instance v21, LX/0nh9;

    move-object/from16 v26, v21

    move-object/from16 v27, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v33, v10

    invoke-direct/range {v26 .. v33}, LX/0nh9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, LX/0FP7;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v29, v9

    invoke-direct/range {v20 .. v29}, LX/0FP7;-><init>(LX/0wmR;Lcom/instagram/model/mediasize/ImageInfo;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v3, LX/0XPo;->A06:Ljava/lang/String;

    if-nez v13, :cond_2e

    iget-object v9, v3, LX/0XPo;->A07:Ljava/lang/String;

    if-nez v9, :cond_2e

    move-object/from16 v22, v2

    :goto_13
    iget-object v11, v3, LX/0XPo;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/0XPo;->A0E:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d

    move-object v10, v2

    :cond_2d
    iget-object v9, v3, LX/0XPo;->A01:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v12, v3, LX/0XPo;->A0B:Ljava/lang/String;

    new-instance v3, LX/0fd3;

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v36}, LX/0fd3;-><init>(LX/10Jz;LX/06Cb;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2e
    iget-object v12, v3, LX/0XPo;->A07:Ljava/lang/String;

    if-eqz v12, :cond_35

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v10

    :goto_14
    iget-object v11, v3, LX/0XPo;->A05:Ljava/lang/String;

    if-eqz v11, :cond_31

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_2f
    :goto_15
    new-instance v10, LX/02fj;

    invoke-direct {v10, v11}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v12, v10, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v13, :cond_30

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_16
    iput-object v9, v10, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v22

    goto :goto_13

    :cond_30
    move-object v9, v2

    goto :goto_16

    :cond_31
    if-eqz v12, :cond_33

    if-eqz v18, :cond_32

    invoke-static/range {v18 .. v18}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v9

    :goto_17
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_15

    :cond_32
    move-object v9, v2

    goto :goto_17

    :cond_33
    if-eqz v10, :cond_34

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :cond_34
    if-nez v11, :cond_2f

    move-object v11, v12

    if-nez v12, :cond_2f

    const-string/jumbo v11, "unknown"

    goto :goto_15

    :cond_35
    move-object v10, v2

    goto :goto_14

    :cond_36
    move-object/from16 v33, v2

    goto/16 :goto_10

    :cond_37
    move-object/from16 v18, v2

    goto/16 :goto_e

    :cond_38
    iget-object v6, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gJL;

    iget-object v5, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xb3

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0gJL;->A00(LX/0gJL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v0, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/021X;

    iget-object v0, v1, LX/0XKQ;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/021X;

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fd3;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/0fd3;->A02:LX/02gl;

    if-eqz v1, :cond_39

    const-string v2, "itas-android"

    const v0, 0x78d558d2

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bZ2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/021X;

    sget-object v0, LX/0bvz;->A03:LX/0bvz;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_12
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v0, LX/0qnJ;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0gr1;->G1W(Ljava/lang/String;)V

    iget-object v4, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, v0, LX/0qnJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0jkW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0qnJ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0n1l;

    iget-object v10, v0, LX/0qnJ;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0qnJ;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lO3;

    iget-object v12, v2, LX/0lO3;->A01:Ljava/util/List;

    iget-object v8, v0, LX/0qnJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rjl;

    new-instance v0, LX/0BIf;

    invoke-direct {v0, v11}, LX/0BIf;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0FJ2;->A00(LX/0XPe;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v9, LX/0n1l;->A09:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v16

    iget-object v5, v9, LX/0n1l;->A06:LX/0Ap3;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v9, LX/0n1l;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Yv6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Yv6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v0, LX/0nZm;

    invoke-direct {v0, v2}, LX/0nZm;-><init>(I)V

    invoke-virtual {v5, v0, v3, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    new-instance v0, LX/0Yrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Yrv;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0Yrv;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0nZw;

    move-object v13, v1

    invoke-direct/range {v7 .. v17}, LX/0nZw;-><init>(LX/0rjl;LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-virtual {v5, v7, v0, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
