.class public final LX/0qfp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0qfp;->$t:I

    iput-object p1, p0, LX/0qfp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfp;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0qfp;->A06:Z

    iput-object p2, p0, LX/0qfp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfp;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0qfp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0qfp;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    iget-object v1, p0, LX/0qfp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eq v2, v0, :cond_2

    sget-object v10, LX/0hTQ;->A04:LX/0hTQ;

    :goto_0
    iget-object v2, p0, LX/0qfp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v9, p0, LX/0qfp;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0qfp;->A06:Z

    iget-object v4, p0, LX/0qfp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hOi;

    iget-object v0, p0, LX/0qfp;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0qfp;->A04:Ljava/lang/String;

    const-string v8, "ReportTranslationsBottomSheetContent"

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_reels_translations_error_report"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_type"

    invoke-interface {v3, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "reporter_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "locale"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_byoa"

    invoke-interface {v3, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f137962

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080e40

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v10, LX/0hTQ;->A03:LX/0hTQ;

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0qfp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v10, LX/0hTQ;->A02:LX/0hTQ;

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LX/0qfp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v10, LX/0hTQ;->A06:LX/0hTQ;

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0qfp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v10, LX/0hTQ;->A05:LX/0hTQ;

    goto/16 :goto_0

    :cond_6
    iget-object v4, p0, LX/0qfp;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0qfp;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    iget-object v0, p0, LX/0qfp;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0x1aba57e4

    invoke-interface {v7, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    move-object v6, v1

    :cond_7
    :goto_2
    check-cast v6, LX/06Sg;

    iget-object v0, p0, LX/0qfp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mGd;

    iget-object v5, v0, LX/0mGd;->A01:LX/0Omv;

    const/4 v2, 0x0

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c166c61

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4711b6ae

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4711b6ae

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v7, v0, v4, v2}, LX/0Omv;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5b423821

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v4}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iput-object v1, v0, LX/0nwl;->A01:Ljava/lang/Double;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xed1847c

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v2

    :cond_a
    invoke-virtual {v5, v4}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iput-object v2, v0, LX/0nwl;->A02:Ljava/lang/Double;

    :cond_b
    iget-object v2, p0, LX/0qfp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mGd;

    iget-object v7, p0, LX/0qfp;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/0qfp;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0qfp;->A06:Z

    const/4 v4, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    iget-object v1, v2, LX/0mGd;->A02:LX/0lr7;

    new-instance v0, LX/0pOz;

    invoke-direct {v0, v1}, LX/0pOz;-><init>(LX/0lr7;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v3, v2, LX/0mGd;->A02:LX/0lr7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0pqt;

    invoke-direct/range {v2 .. v8}, LX/0pqt;-><init>(LX/0lr7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto :goto_4

    :cond_e
    move-object v7, v2

    move-object v0, v2

    goto :goto_3

    :cond_f
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0bCO;

    invoke-direct {v1, v0}, LX/0bCO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v6, v1

    invoke-interface {v7, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    iget-object v5, p0, LX/0qfp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0qfp;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qfp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Svj;

    iget-object v2, p0, LX/0qfp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Swi;

    iget-object v7, p0, LX/0qfp;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/save/model/SavedCollection;

    iget-object v10, p0, LX/0qfp;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qfp;->A06:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/0SxL;->A07:LX/0SxL;

    :goto_5
    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v7}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v4

    invoke-static/range {v1 .. v10}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0SxL;->A0B:LX/0SxL;

    goto :goto_5
.end method
