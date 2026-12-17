.class public final LX/0WMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0WMl;->$t:I

    iput-object p4, p0, LX/0WMl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0WMl;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0WMl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/0WMl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x5c3ebca4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v5, LX/0WMl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H1Y;

    iget-object v3, v4, LX/0H1Y;->A05:LX/02C0;

    if-eqz v3, :cond_0

    iget v1, v5, LX/0WMl;->A00:I

    iget-object v9, v5, LX/0WMl;->A01:Ljava/lang/Object;

    check-cast v9, LX/02C5;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0H1Y;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aEy;

    iget-object v8, v4, LX/0H1Y;->A04:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/02C0;->A00:I

    iget-object v11, v3, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/02C0;->A0I:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v12, "fish-eye"

    move-object v7, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-interface/range {v5 .. v19}, LX/0aEy;->GPf(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    const v0, 0x1a6343ed

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x280549ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0WMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hWL;

    iget-object v4, v5, LX/0WMl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget v3, v5, LX/0WMl;->A00:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/0hWL;->A00:LX/0kOK;

    invoke-static {v4, v0, v3, v1}, LX/0kOK;->A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0kOK;IZ)V

    const v0, 0x6895ae83

    goto :goto_0

    :cond_3
    const v0, -0x26536ce8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v5, LX/0WMl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HTR;

    iget-object v6, v7, LX/0HTR;->A03:LX/0aEj;

    iget-object v0, v5, LX/0WMl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    invoke-virtual {v7}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0Mfr;

    move-result-object v0

    iget-object v0, v0, LX/0Mfr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0AqB;->A0o(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v7, LX/0HTR;->A04:LX/0Tbv;

    iget v0, v5, LX/0WMl;->A00:I

    invoke-interface {v6, v4, v1, v3, v0}, LX/0aEj;->FFe(LX/06oj;LX/0Tbv;Ljava/util/List;I)V

    const v0, -0x43bd927c

    goto :goto_0

    :cond_5
    const v0, 0x440449f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0WMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ung;

    iget-object v1, v5, LX/0WMl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xoj;

    iget v12, v5, LX/0WMl;->A00:I

    iget-object v0, v0, LX/0Ung;->A00:LX/0Unf;

    iget-object v0, v0, LX/0Unf;->A00:LX/0sUk;

    iget-object v5, v0, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v5, :cond_e

    iget-object v10, v5, LX/0SWA;->A00:LX/037a;

    if-eqz v10, :cond_d

    iget-object v0, v5, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H9j;

    invoke-static {v10}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v4

    const v3, -0x17325598

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0QDX;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v5, LX/0SWA;->A04:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v11, v5, LX/0SWA;->A02:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0H9j;->A05:LX/0TPn;

    iget-object v0, v1, LX/0TPn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0TPn;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_suggested_scheduled_live_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v14, 0x653f2b3

    invoke-interface {v9, v14, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v13

    :cond_8
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "0"

    :cond_9
    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-static {v6, v3}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {v6, v11}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {v12}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v10, v4}, LX/0AsH;->A0e(LX/01AY;LX/037a;Ljava/lang/String;)V

    const v4, 0x62f6fe4

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v3

    :cond_a
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-static {v6, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_d
    iget-object v0, v5, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v4, LX/0GhV;

    invoke-direct {v4, v0, v1}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_viewer_entity_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, v4, LX/0GhV;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    iget-object v0, v4, LX/0GhV;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v4, LX/0GhV;->A0B:LX/0C6e;

    invoke-static {v3, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, v4, LX/0GhV;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v1, "live_explore_button"

    const-string v0, "entity"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_e
    const v0, -0x6fe40a8

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v3, LX/0QDS;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v3

    invoke-interface {v9, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v9, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v13, LX/0QDW;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v13

    invoke-interface {v9, v8, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method
