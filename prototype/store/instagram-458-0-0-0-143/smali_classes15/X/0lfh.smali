.class public final LX/0lfh;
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

    iput p2, p0, LX/0lfh;->$t:I

    iput-object p1, p0, LX/0lfh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0lfh;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0VmP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0lfh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QxF;

    iget-object v2, p1, LX/0VmP;->A01:LX/0vli;

    if-eqz v2, :cond_1

    iget-object v1, v8, LX/0QxF;->A04:LX/0Tex;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0QxF;->A05:LX/0Bea;

    if-nez v0, :cond_0

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v1, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0vli;->A02:Ljava/lang/String;

    iget v6, p1, LX/0VmP;->A00:I

    iget-object v5, v1, LX/0Tex;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v3, v1, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Bea;->A00:LX/02kA;

    const-string v1, "ig_live_gift_goal_creation_cta_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x27f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v9}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v4, v3, v7, v6}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v8}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v4

    iget-object v0, v4, LX/0HSD;->A03:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v4, v2, v1}, LX/0BW9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0HSD;->A03:LX/01uh;

    goto/16 :goto_1

    :cond_3
    check-cast p1, LX/0vli;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lfh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QxF;

    iget-object v2, v6, LX/0QxF;->A04:LX/0Tex;

    if-eqz v2, :cond_d

    iget-object v1, v6, LX/0QxF;->A05:LX/0Bea;

    if-nez v1, :cond_c

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0lfh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    invoke-static {v0}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_projects_chapter_refresh_content_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "chapter_id"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_5
    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XzJ;

    iget-object v4, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iget-object v9, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v4, v10, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0bcV;->A08(LX/021X;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bAn;

    iget-object v0, v0, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    check-cast v6, LX/0bAn;

    if-eqz v6, :cond_10

    iget-boolean v0, v6, LX/0bAn;->A0A:Z

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    iget-object v1, v5, LX/0XzJ;->A02:LX/0bbS;

    invoke-static {v1}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v0

    const v2, 0x3dbc3575

    invoke-virtual {v0, v2, v11}, LX/06e3;->markerStart(II)V

    const-string v0, "project_id"

    iget-object v1, v1, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v0, v4, v1, v2, v11}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const-string v0, "chapter_id"

    invoke-static {v0, v7, v1, v2, v11}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const/4 v8, 0x0

    new-instance v4, LX/0kay;

    invoke-direct/range {v4 .. v11}, LX/0kay;-><init>(LX/0XzJ;LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;I)V

    invoke-static {v4, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    check-cast p1, LX/0bAn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lfh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    iget-object v3, p1, LX/0bAn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_projects_chapter_delete_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "chapter_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_9
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, v4, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0lfh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_projects_add_chapter_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "project_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_b
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v5, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_1

    :cond_c
    iget-object v8, v2, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v0

    iget-object v0, v0, LX/0HSD;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v0, v0, LX/0Vmq;->A00:LX/0VmP;

    iget v5, v0, LX/0VmP;->A00:I

    iget-object v4, v2, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v3, v2, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Bea;->A00:LX/02kA;

    const-string v1, "ig_live_gift_goal_selection_gift_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x28f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v8}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v2, v4, v3, v7, v5}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v1, "gift_goal_creation_sheet"

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {v6}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v0

    iget-object v5, v0, LX/0HSD;->A06:LX/021X;

    :cond_e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Vmq;

    iget-object v2, v0, LX/0Vmq;->A01:LX/0a5P;

    instance-of v1, v2, LX/0Ydr;

    if-eqz v1, :cond_f

    check-cast v2, LX/0Ydr;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0Ydr;->A01:LX/02bQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Ydr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ydr;->A01:LX/02bQ;

    iput-object p1, v3, LX/0Ydr;->A00:LX/0vli;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-boolean v1, v0, LX/0Vmq;->A03:Z

    iget-boolean v0, v0, LX/0Vmq;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0Vmq;->A00(LX/0VmP;LX/0a5P;ZZ)LX/0Vmq;

    move-result-object v0

    :cond_f
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
