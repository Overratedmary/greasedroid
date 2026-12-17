.class public final LX/0F1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ETT;

.field public final synthetic A02:LX/0aKM;


# direct methods
.method public constructor <init>(LX/0ETT;I)V
    .locals 1

    iput-object p1, p0, LX/0F1v;->A01:LX/0ETT;

    iput p2, p0, LX/0F1v;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0ETT;->A03:LX/0aKM;

    iput-object v0, p0, LX/0F1v;->A02:LX/0aKM;

    return-void
.end method


# virtual methods
.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F1v;->A02:LX/0aKM;

    invoke-interface {v0, p1, p2, p3}, LX/0a9x;->FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F1v;->A01:LX/0ETT;

    instance-of v1, p3, LX/0Xmf;

    if-eqz v1, :cond_1

    const-string v3, "navigate_to_story"

    :goto_0
    iget-object v2, v0, LX/0ETT;->A04:LX/0E6v;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v2, v3, v1}, LX/0E6v;->A06(Ljava/lang/String;S)V

    :cond_0
    if-nez p3, :cond_5

    iget v8, p0, LX/0F1v;->A00:I

    iget-object v1, p1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v1, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    iget-object v2, p2, LX/0EQS;->A0D:Ljava/lang/String;

    iget-boolean v1, p2, LX/0EQS;->A0K:Z

    invoke-static {v2, v3, v1}, LX/0F2Z;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0ETT;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/0Spl;

    invoke-direct {v3, v4, v1, v4}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v3, "navigate_to_serp_or_profile"

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0ETT;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HGO;

    const-string v6, "search_series_typeahead_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0ETT;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HGO;

    const-string v6, "search_series_recent_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0ETT;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HGO;

    const-string v6, "search_series_recent_typeahead_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    iget-object v0, v0, LX/0ETT;->A03:LX/0aKM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aKM;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    return-void
.end method

.method public final GFP()V
    .locals 1

    iget-object v0, p0, LX/0F1v;->A01:LX/0ETT;

    iget-object v0, v0, LX/0ETT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
