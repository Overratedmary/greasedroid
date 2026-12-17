.class public final LX/0qrA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qrA;->$t:I

    iput-object p3, p0, LX/0qrA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qrA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qrA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget v3, v1, LX/0qrA;->$t:I

    if-eqz v3, :cond_1d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0qrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    iget-object v2, v1, LX/0qrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xvx;

    iget-object v2, v2, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    if-nez p2, :cond_1

    invoke-virtual {v3, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v1, LX/0qrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Oz;->A01:F

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v3}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-virtual {v3, v0, v13}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0qrA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RJY;

    iget-object v4, v5, LX/0RJY;->A03:LX/1aXn;

    iget-object v2, v1, LX/0qrA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ve0;

    iget-boolean v2, v2, LX/0Ve0;->A04:Z

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/0qrA;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/0C5V;

    invoke-direct {v1, v2, v13, v5, v3}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v4, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v13, LX/0XdU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0qrA;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0qrA;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v1, v1, LX/0qrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TZA;

    iget v1, v1, LX/0TZA;->A00:F

    invoke-static {v0, v1}, LX/0Vsj;->A00(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    move-result-object v2

    iget-object v12, v3, LX/00r0;->A0G:LX/02or;

    const/16 v1, 0x1f

    new-instance v14, LX/1Ldh;

    invoke-direct {v14, v4, v0, v1}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v15, LX/0qhl;

    invoke-direct {v15, v1, v2, v4, v0}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v2, LX/1Ldh;

    invoke-direct {v2, v4, v0, v1}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    neg-int v1, v0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v0, 0x913

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v19

    const v22, 0x800033

    move-object/from16 v18, v17

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v22}, LX/0Vy0;->A00(LX/02or;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_1

    :cond_5
    check-cast v0, LX/0obM;

    invoke-static {v13, v0}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, v1, LX/0qrA;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v6, v1, LX/0qrA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xoy;

    iget-object v5, v1, LX/0qrA;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Fgm;

    monitor-enter v4

    :try_start_0
    invoke-static {v6, v5, v4}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, LX/0obM;->A00:LX/1Fbl;

    invoke-virtual {v0}, LX/1Fbl;->close()V

    goto/16 :goto_5

    :cond_6
    iget-object v7, v0, LX/0obM;->A00:LX/1Fbl;

    iput-object v7, v6, LX/0xoy;->A0E:LX/1Fbl;

    sget-object v1, LX/10Wd;->A0U:Ljava/lang/String;

    new-instance v12, LX/0vbx;

    invoke-direct {v12, v7, v6}, LX/0vbx;-><init>(LX/1Fbl;LX/0xoy;)V

    iget-object v10, v0, LX/0obM;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-object v11, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/0xoy;->A0j:Ljava/lang/String;

    new-instance v1, LX/0vwl;

    invoke-direct {v1, v6, v5, v4}, LX/0vwl;-><init>(LX/0xoy;LX/1Fgm;LX/1Fgl;)V

    iget-object v0, v6, LX/0xoy;->A0K:Ljava/lang/Integer;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/10Wd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/10Wd;->A04:LX/0vbx;

    iput-object v11, v7, LX/10Wd;->A0F:Ljava/lang/String;

    iput-object v9, v7, LX/10Wd;->A0C:Ljava/lang/Integer;

    iput-object v1, v7, LX/10Wd;->A05:LX/0vwl;

    iput-object v0, v7, LX/10Wd;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto/16 :goto_b

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, LX/0ius;

    invoke-direct {v0}, LX/0ius;-><init>()V

    :goto_3
    iput-object v0, v7, LX/10Wd;->A07:LX/0ius;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v7, LX/10Wd;->A0H:Ljava/util/ArrayDeque;

    iput-object v10, v7, LX/10Wd;->A0D:Ljava/lang/String;

    iput-object v8, v7, LX/10Wd;->A0G:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v7, LX/10Wd;->A0E:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v6, LX/0xoy;->A0J:LX/10Wd;

    iget-boolean v0, v6, LX/0xoy;->A0e:Z

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0xoy;->A0n:LX/02xy;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v7, v0}, LX/10Wd;->A0A([B)V

    goto :goto_4

    :cond_9
    iget-boolean v0, v6, LX/0xoy;->A0X:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/10Wd;->A08()V

    :cond_a
    iput-object v7, v5, LX/1Fgm;->A07:LX/10Wd;

    iget-object v0, v5, LX/1Fgm;->A03:LX/02qy;

    invoke-virtual {v0, v7}, LX/02qy;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v2, v3, v5, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5, v0}, LX/1Fgm;->A00(LX/1Fgm;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v4

    goto/16 :goto_1

    :cond_b
    check-cast v0, LX/0ezp;

    invoke-static {v13, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v1, LX/0qrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UXL;

    iget-object v4, v3, LX/0UXL;->A02:Ljava/util/Set;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/0UXL;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bCz;

    iget-object v8, v0, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v2, v0, LX/0ezp;->A01:LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v8, v2, LX/06ot;->AAF:Ljava/lang/String;

    :cond_c
    iget-object v2, v1, LX/0qrA;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v1, LX/0qrA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xfd

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v2, 0x0

    add-int/lit8 v1, v11, -0x1

    if-ne v10, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1ef

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "multi_submit_ad_real_impression"

    const-string v7, "impression"

    invoke-static/range {v5 .. v11}, LX/0bCz;->A02(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    iget-object v1, v3, LX/0UXL;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0UXL;->A00:LX/0Mar;

    invoke-static {v2, v1, v0}, LX/0mMA;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;)V

    goto/16 :goto_1

    :cond_e
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0qrA;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lcQ;

    if-eqz v0, :cond_f

    iget-object v4, v4, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_7
    if-nez v4, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    iget-object v4, v4, LX/0lcQ;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_7

    :cond_10
    const/4 v2, -0x1

    :cond_11
    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    if-eqz v0, :cond_13

    iget-object v14, v1, LX/0qrA;->A02:Ljava/lang/Object;

    check-cast v14, LX/0fC6;

    iget-object v4, v14, LX/0fC6;->A08:Ljava/lang/Long;

    if-eqz v4, :cond_13

    iget-object v4, v14, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v5, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v20, 0x0

    if-eqz v5, :cond_12

    const-string/jumbo v4, "tracking_token"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_12
    sget-object v15, LX/0NeR;->A06:LX/0NeR;

    iget-boolean v4, v0, LX/0lcQ;->A0H:Z

    if-eqz v4, :cond_15

    sget-object v17, LX/0WO3;->A04:LX/0WO3;

    :goto_8
    iget-object v4, v0, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_9
    iget-object v4, v0, LX/0lcQ;->A02:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v22

    invoke-static {v14}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v16

    invoke-static {v14}, LX/0fC6;->A01(LX/0fC6;)LX/0hLK;

    move-result-object v18

    invoke-static/range {v14 .. v22}, LX/0ma4;->A04(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    :cond_13
    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v6

    iget-object v8, v1, LX/0qrA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0fC6;

    iget-object v4, v8, LX/0fC6;->A0H:LX/01yc;

    if-eqz v4, :cond_16

    iget-object v3, v1, LX/0qrA;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v3, v13, v0, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    sget-object v21, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_15
    sget-object v17, LX/0WO3;->A05:LX/0WO3;

    goto :goto_8

    :cond_16
    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_1a

    const-string v2, "is_feed_caption_or_comment_sheet"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_1a

    const/4 v15, 0x0

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v2, "media_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v2, v8, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    move-object v11, v15

    iget-object v7, v1, LX/0qrA;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_17

    const-string v1, "product_tile_click_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    :cond_17
    sget-object v1, LX/03pj;->A7w:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_18
    if-eqz v0, :cond_19

    iget-object v11, v0, LX/0lcQ;->A02:Ljava/lang/Integer;

    :cond_19
    sget-object v10, LX/03nl;->A0B:LX/03nl;

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move/from16 v18, v17

    invoke-virtual/range {v6 .. v18}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "ad_store_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v8, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v1, LX/0qrA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v8}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v1

    sget-object v0, LX/0hVP;->A05:LX/0hVP;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/03pj;->A41:LX/03pj;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v6

    move-object v3, v8

    move-object v6, v13

    invoke-virtual/range {v1 .. v7}, LX/0maC;->A0K(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1c

    const-string v0, "is_comment_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1c

    sget-object v0, LX/03pj;->A3z:LX/03pj;

    goto :goto_a

    :cond_1c
    sget-object v0, LX/03pj;->A3x:LX/03pj;

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1d
    check-cast v0, LX/00gC;

    check-cast v13, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v7, v0, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v1, LX/0qrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ekE;

    iget-object v3, v2, LX/0ekE;->A00:LX/0DPQ;

    iget-boolean v3, v3, LX/0DPQ;->A1H:Z

    if-eqz v3, :cond_1e

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static {v6, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v5, v3

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v6, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v6, v3

    const v3, 0x7f0b3dba

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/0jvj;->A00(Landroid/view/View;Ljava/lang/Integer;I)V

    const v3, 0x7f0b2c30

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4, v6}, LX/0jvj;->A00(Landroid/view/View;Ljava/lang/Integer;I)V

    const v3, 0x7f0b4782

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, LX/0jvj;->A00(Landroid/view/View;Ljava/lang/Integer;I)V

    const v3, 0x7f0b18d7

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0jvj;->A00(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_1e
    new-instance v3, LX/0lCE;

    invoke-direct {v3, v13}, LX/0lCE;-><init>(Landroid/view/View;)V

    sget-object v36, LX/0mTb;->A00:LX/0mTb;

    iget-boolean v4, v2, LX/0ekE;->A06:Z

    invoke-static {v4}, LX/0339;->A00(I)F

    move-result v8

    iget-object v5, v3, LX/0lCE;->A02:Landroid/widget/LinearLayout;

    const v4, -0x39f4236

    invoke-static {v5, v8, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v6, v3, LX/0lCE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x2721d582

    invoke-static {v6, v8, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v6, v3, LX/0lCE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0xed8b4c6

    invoke-static {v6, v8, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v6, v2, LX/0ekE;->A01:LX/0fOQ;

    iget-object v4, v6, LX/0fOQ;->A00:LX/0Tao;

    move-object/from16 v43, v4

    invoke-interface/range {v43 .. v43}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-interface/range {v43 .. v43}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0ekE;->A02:LX/050V;

    if-eqz v4, :cond_25

    if-eqz v16, :cond_25

    iget-boolean v8, v6, LX/0fOQ;->A03:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v0}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v17

    iget-object v15, v4, LX/050V;->A09:LX/02gl;

    invoke-interface/range {v43 .. v43}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v4, LX/050V;->A0B:Ljava/lang/Long;

    invoke-static {v8}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v25

    iget-object v14, v2, LX/0ekE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0ekE;->A05:LX/0Mar;

    const/16 v8, 0xc

    new-instance v10, LX/0skv;

    invoke-direct {v10, v2, v8}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x12

    new-instance v8, LX/0Rs4;

    invoke-direct {v8, v2, v9}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v26}, LX/0juz;->A00(Landroid/content/Context;LX/0lCE;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;LX/1aXn;LX/01yc;J)V

    :cond_1f
    const/16 v8, 0x4a9

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v2, LX/0ekE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v10

    invoke-static/range {v43 .. v43}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0PtZ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    if-nez v31, :cond_20

    invoke-interface/range {v43 .. v43}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v31

    :cond_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v5}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v24

    iget-object v9, v4, LX/050V;->A0I:Ljava/lang/String;

    iget-object v5, v4, LX/050V;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    :goto_c
    iget-object v5, v1, LX/0qrA;->A00:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    new-instance v19, LX/0muE;

    move-object/from16 v25, v19

    move-object/from16 v26, v43

    move-object/from16 v27, v2

    move-object/from16 v28, v23

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v30}, LX/0muE;-><init>(LX/0Tao;LX/0ekE;Ljava/util/List;LX/02iz;LX/01vk;)V

    invoke-static/range {v43 .. v43}, LX/0jv0;->A00(LX/0Tao;)LX/0bP9;

    move-result-object v10

    invoke-static {v10}, LX/0mTb;->A05(LX/0bP9;)Z

    move-result v25

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-static/range {v18 .. v25}, LX/0mTb;->A04(LX/0lCE;LX/0raC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v1, v1, LX/0qrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v27

    invoke-static {v8}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    iget-object v13, v2, LX/0ekE;->A05:LX/0Mar;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    new-instance v24, LX/08cd;

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v24 .. v30}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v14}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v11

    const v9, 0x681cfdf8

    const-string v1, "itas-android"

    invoke-interface {v11, v9, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1, v9}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v1, LX/0bP7;

    invoke-direct {v1, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    const-string v22, "null"

    goto :goto_c

    :cond_22
    const/16 v1, 0x4ab

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cnj;

    move-object/from16 v1, v43

    invoke-virtual {v9, v1, v8, v12}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v34

    iget-boolean v1, v5, LX/02iz;->A00:Z

    move-object/from16 v29, v24

    move-object/from16 v30, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v23

    move/from16 v35, v1

    invoke-static/range {v29 .. v35}, LX/0mTb;->A02(Landroid/graphics/drawable/Drawable;LX/0lCE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;[IZ)V

    sget-object v14, LX/0ls3;->A00:LX/0ls3;

    invoke-virtual {v0}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v15

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-boolean v9, v4, LX/050V;->A0i:Z

    const/4 v0, 0x3

    new-instance v4, LX/0qjv;

    invoke-direct {v4, v2, v0}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0skv;

    invoke-direct {v0, v2, v1}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v43

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v9

    invoke-virtual/range {v14 .. v22}, LX/0ls3;->A00(Landroid/content/Context;LX/0Tao;LX/0lCE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    iget-boolean v1, v5, LX/02iz;->A00:Z

    iget-boolean v0, v6, LX/0fOQ;->A01:Z

    const/16 v19, 0x7

    new-instance v13, LX/0qiA;

    move-object/from16 v14, v43

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v23

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0qiA;-><init>(LX/0Tao;LX/0lCE;LX/0ekE;Ljava/util/List;LX/02iz;I)V

    move-object/from16 v37, v3

    move-object/from16 v38, v31

    move-object/from16 v39, v13

    move/from16 v40, v1

    move/from16 v41, v9

    move/from16 v42, v0

    invoke-virtual/range {v36 .. v42}, LX/0mTb;->A07(LX/0lCE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static/range {v31 .. v31}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {v43 .. v43}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v43 .. v43}, LX/0jv0;->A00(LX/0Tao;)LX/0bP9;

    move-result-object v0

    invoke-static {v0}, LX/0mTb;->A05(LX/0bP9;)Z

    move-result v4

    const/16 v19, 0x9

    new-instance v1, LX/0qiA;

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, LX/0qiA;-><init>(LX/0Tao;LX/0lCE;LX/0ekE;Ljava/util/List;LX/02iz;I)V

    invoke-static {v3, v9}, LX/0mTb;->A00(LX/0lCE;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v10, :cond_23

    const/4 v1, 0x0

    if-eqz v4, :cond_24

    :cond_23
    const/16 v1, 0x8

    :cond_24
    const v0, 0x4ecba23c    # 1.7082035E9f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v6, LX/0fOQ;->A02:Z

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v12}, LX/0jzq;->A00(LX/02po;I)V

    iget-object v1, v3, LX/0lCE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x53f3a259

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_25
    :goto_e
    new-instance v0, LX/0qax;

    invoke-direct {v0, v3, v7}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_26
    iget-object v1, v3, LX/0lCE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4fc197aa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_e
.end method
