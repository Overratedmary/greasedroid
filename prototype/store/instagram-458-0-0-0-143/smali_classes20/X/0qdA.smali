.class public final LX/0qdA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qdA;->$t:I

    iput-object p1, p0, LX/0qdA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0qdA;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    iget-object v5, p0, LX/0qdA;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, p0, LX/0qdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mEf;->A0H:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    const/4 v6, 0x0

    invoke-static {v5, v6, v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v2

    if-eqz v1, :cond_4

    sget-object v3, LX/0hMt;->A03:LX/0hMt;

    :goto_0
    const-string v1, "saveState"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HGO;->A09(LX/0Sol;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v4}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hWp;->A08:LX/0hWp;

    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "save_state"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v4

    invoke-static {v4}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0fKu;->A01(LX/0fKu;)LX/0mEf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0mEf;->A0H:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v4, LX/0fKu;->A0O:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0fKu;->A0F:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0fKu;->A09(LX/0fKu;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x4

    new-instance v3, LX/0pus;

    invoke-direct/range {v3 .. v8}, LX/0pus;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0fKu;->A0O:LX/01uh;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v3, LX/0hMt;->A02:LX/0hMt;

    goto :goto_0

    :cond_5
    check-cast v5, LX/0CGa;

    iget-object v0, v5, LX/0CGa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v5, LX/0CGa;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0CGa;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "profile_art_style_skip_button_clicked"

    invoke-static {v1, v0, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0qdA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/028T;

    invoke-direct {v0, v3, v5, v2, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0qdA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CGa;

    iget-object v0, v5, LX/0CGa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v6, v5, LX/0CGa;->A03:LX/0VUU;

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0CGa;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v3}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "profile_art_style_choose_style_button_clicked"

    invoke-static {v3, v0, v1}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v3, v0, v4, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_8
    iget-object v0, p0, LX/0qdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q4q;

    iget-object v7, v0, LX/0q4q;->A04:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v6}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v6

    iget-object v0, v5, LX/0CGa;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0K:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0FHr;

    invoke-direct/range {v5 .. v11}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_9
    iget-object v5, p0, LX/0qdA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CIW;

    iget-object v6, p0, LX/0qdA;->A00:Ljava/lang/Object;

    check-cast v6, LX/1Pef;

    instance-of v0, v6, LX/12yn;

    if-eqz v0, :cond_a

    check-cast v6, LX/12yn;

    iget-object v0, v6, LX/12yn;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/0CIW;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v5, LX/0CIW;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0CIW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/12yn;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0b;

    iget-object v3, v0, LX/0j0b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "content_first_selection_screen_next_click"

    invoke-static {v2, v0, v4}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_a
    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    iget-object v0, v5, LX/0CIW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0CIW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0CIU;

    invoke-direct {v2}, LX/0CIU;-><init>()V

    const/16 v0, 0x1cda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v4, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x171

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/09Br;->A0C()V

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_1
.end method
