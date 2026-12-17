.class public final LX/0qqp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qqp;->$t:I

    iput-object p1, p0, LX/0qqp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    iget v1, p0, LX/0qqp;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v6, Landroid/view/View;

    check-cast v8, LX/0BY8;

    invoke-static {v6, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    invoke-virtual {v0, v6, v8, v1}, LX/0EUc;->A04(Landroid/view/View;LX/0BY8;Z)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v6, LX/0RjA;

    invoke-static {v8, v6}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0G4Z;->A0c:LX/0R2L;

    iget-object v5, v6, LX/0RjA;->A00:LX/0QPi;

    iget-object v0, v3, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v2, LX/0XjE;

    invoke-direct {v2, v6, v3, v0, v8}, LX/0XjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0BUb;

    invoke-direct/range {v1 .. v8}, LX/0BUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    check-cast v8, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object v1

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v6, v0}, LX/0ETG;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v6, Landroid/view/View;

    check-cast v8, LX/0BY8;

    invoke-static {v6, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    invoke-virtual {v0, v6, v8, v1}, LX/0EUc;->A04(Landroid/view/View;LX/0BY8;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/0RjF;

    invoke-static {v8, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    sget-object v1, LX/0gJv;->A00:LX/0gJv;

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6, v3}, LX/0BZI;->A2K(LX/0Xke;LX/0TDd;LX/0RjF;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0RjE;

    invoke-static {v8, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    sget-object v1, LX/0gJu;->A00:LX/0gJu;

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6, v3}, LX/0BZI;->A2J(LX/0Xke;LX/0TDd;LX/0RjE;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEs;

    iget-object v0, v0, LX/0fEs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    iget-object v5, v0, LX/0XXT;->A04:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0lvx;

    iget-object v3, v0, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {v3, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0myo;

    if-eqz v1, :cond_4

    iget-boolean v2, v1, LX/0myo;->A06:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v6, v7}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-boolean v1, v0, LX/0lvx;->A02:Z

    iget-object v0, v0, LX/0lvx;->A00:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0lvx;->A00(Ljava/util/List;Ljava/util/List;Z)LX/0lvx;

    move-result-object v0

    :cond_4
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SDB;

    iget-object v6, v9, LX/0SDB;->A0A:LX/021X;

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0jnN;

    instance-of v0, v4, LX/0fgw;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/0fgw;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0fgw;->A02:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget v1, v3, LX/0fgw;->A01:I

    iget v0, v3, LX/0fgw;->A00:I

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0fgw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0fgw;->A01:I

    iput v0, v4, LX/0fgw;->A00:I

    iput-object v2, v4, LX/0fgw;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v8, v9, LX/0SDB;->A00:I

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMW;

    iget-object v9, v0, LX/0RMW;->A03:LX/0GRH;

    if-ltz v7, :cond_0

    iget-object v8, v9, LX/0GRH;->A04:LX/021X;

    :cond_7
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Wvz;

    const/4 v11, 0x0

    iget-object v5, v0, LX/0Wvz;->A02:LX/0UHb;

    iget-object v4, v0, LX/0Wvz;->A04:LX/02bQ;

    iget-object v3, v0, LX/0Wvz;->A03:LX/02bQ;

    iget-boolean v2, v0, LX/0Wvz;->A05:Z

    iget-object v1, v0, LX/0Wvz;->A01:LX/00iC;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Wvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Wvz;->A02:LX/0UHb;

    iput-object v4, v0, LX/0Wvz;->A04:LX/02bQ;

    iput-object v3, v0, LX/0Wvz;->A03:LX/02bQ;

    iput v7, v0, LX/0Wvz;->A00:I

    iput-boolean v2, v0, LX/0Wvz;->A05:Z

    iput-object v1, v0, LX/0Wvz;->A01:LX/00iC;

    invoke-static {v6, v0, v8}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0GRH;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wvz;

    iget-object v0, v0, LX/0Wvz;->A04:LX/02bQ;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNa;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0TNa;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v8, LX/0ajM;

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    check-cast v8, LX/0qXm;

    invoke-static {v6, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gZW;

    iget-boolean v0, v8, LX/0qXm;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/1KuA;

    move-object v4, v8

    move-object v5, v1

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/1KuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v3, v2}, LX/0gZW;->A00(LX/0gZW;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v4, LX/0pus;

    invoke-direct/range {v4 .. v9}, LX/0pus;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0put;

    invoke-direct/range {v3 .. v8}, LX/0put;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    instance-of v0, v8, LX/0pB7;

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v3, LX/0pHd;

    invoke-direct {v3, v2, v6, v1, v0}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v8, LX/0pB6;

    if-eqz v0, :cond_b

    iget-object v2, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    new-instance v3, LX/0TRW;

    invoke-direct {v3, v6, v2, v1, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_d
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v2}, LX/0BZI;->A2N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v9, LX/00gq;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0xd

    new-instance v7, LX/0kaK;

    invoke-direct/range {v7 .. v12}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v5, v0, LX/0lbE;->A03:LX/0SRq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/0pus;

    invoke-direct/range {v4 .. v9}, LX/0pus;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v10, LX/00gq;

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v9, LX/0oyt;

    move-object v11, v8

    move-object v12, v6

    invoke-direct/range {v9 .. v14}, LX/0oyt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    const/4 v4, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v8, v4, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2, v3}, LX/0ggE;->A00(LX/00gq;LX/1aXn;J)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;

    invoke-direct {v0, v3, v6, v1, v4}, Lcom/instagram/friendmap/common/viewmodel/FriendMapViewModel$launchConfigHandler$10$1;-><init>(LX/0SRq;Ljava/lang/String;LX/0NAF;F)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, LX/0jOy;

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v4, v0, LX/0SRq;->A0C:LX/0gIg;

    iget-object v3, v4, LX/0gIg;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0gIg;->A0C:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Z26;

    iget-object v1, v6, LX/0Z26;->A05:LX/0FHx;

    sget-object v0, LX/08mP;->A2c:LX/08mP;

    const/4 v10, 0x0

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    iget-object v0, v6, LX/0Z26;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xya;

    iget-object v0, v2, LX/0xya;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0xya;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v0, v2, LX/0xya;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, LX/1Kwn;

    invoke-direct/range {v5 .. v11}, LX/1Kwn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_15
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v6, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    invoke-virtual {v6, v2, v1}, LX/0F4c;->A0B(II)V

    iget-object v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SWw;

    iget-object v0, v6, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const v1, 0xffdf

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0SWw;->A06(LX/0SWw;LX/02bQ;IZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v8, v6}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Str;

    invoke-static {v0}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v7

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/0ciq;

    invoke-direct/range {v5 .. v10}, LX/0ciq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Str;

    invoke-static {v0}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0put;

    invoke-direct/range {v4 .. v9}, LX/0put;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Srt;

    iget-object v0, v0, LX/0Srt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v4, v2, v1}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vyq;

    iget-object v4, v0, LX/0vyq;->A01:LX/0NZR;

    iget-object v3, v4, LX/0NZR;->A0A:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_1a
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vyq;

    iget-object v4, v0, LX/0vyq;->A01:LX/0NZR;

    iget-object v3, v4, LX/0NZR;->A0A:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v0, 0x2

    :goto_3
    new-instance v2, LX/0nt1;

    invoke-direct {v2, v1, v0}, LX/0nt1;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
