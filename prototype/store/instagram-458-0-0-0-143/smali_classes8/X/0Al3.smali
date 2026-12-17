.class public final LX/0Al3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v0}, LX/0HGZ;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Al3;->A01:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Al3;->A03:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/0SSY;

    invoke-direct {v1, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Al3;->A04:LX/0VUU;

    const/16 v0, 0x3c

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Al3;->A05:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Al3;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final EFP()V
    .locals 14

    iget-object v2, p0, LX/0Al3;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-virtual {v0}, LX/0Ajd;->EX1()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v3, LX/0Al3;

    const-string v0, "prediction disabled"

    :goto_0
    invoke-static {v3, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-boolean v0, v0, LX/0Ajd;->A04:Z

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-wide v3, v0, LX/0Ajd;->A02:J

    long-to-int v1, v3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0OLt;

    invoke-direct {v0, v9, v1}, LX/0OLt;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v5, v0, LX/0OLt;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pr4;

    const-string v1, "reels_swipe_history"

    iget v0, v0, LX/0OLt;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Pr4;->Gq2(Ljava/lang/String;I)LX/04zF;

    move-result-object v0

    iget-object v3, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-wide v12, v0, LX/0Ajd;->A00:J

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-wide v0, v0, LX/0Ajd;->A02:J

    long-to-int v10, v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-wide v0, v0, LX/0Ajd;->A01:J

    long-to-int v11, v0

    new-instance v8, LX/0OLu;

    invoke-direct/range {v8 .. v13}, LX/0OLu;-><init>(Lcom/instagram/common/session/UserSession;IIJ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0KUI;

    invoke-direct {v0, v8, v6, v3, v4}, LX/0KUI;-><init>(LX/0OLu;Ljava/lang/Integer;J)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr4;

    invoke-interface {v0}, LX/0Pr4;->Gv9()V

    :cond_3
    iget-object v5, p0, LX/0Al3;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04S7;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-virtual {v1, v0}, LX/04S7;->A05(LX/0PwF;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajd;

    iget-object v0, p0, LX/0Al3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ng;

    invoke-static {v1, v0}, LX/04S7;->A00(LX/0PwF;LX/07ng;)LX/04zF;

    move-result-object v6

    iget-object v3, v6, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/odin/model/Example;

    iget-object v4, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04S7;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-virtual {v1, v0, v3}, LX/04S7;->A04(LX/0PwF;Lcom/facebook/odin/model/Example;)V

    :cond_4
    iget-object v0, p0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/04zF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04S7;

    invoke-virtual {v0, v4}, LX/04S7;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-virtual {v0}, LX/0Ajd;->Cbm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-virtual {v0}, LX/0Ajd;->Cbn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    invoke-virtual {v0}, LX/0Ajd;->EXr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Al3;->A05:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03kn;

    const-string v3, "reels_swipe_last_prediction_ts"

    const-wide/16 v0, -0x1

    iget-object v5, v4, LX/03kn;->A00:Landroid/content/SharedPreferences;

    iget-object v4, v4, LX/03kn;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/03kn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v4, v9, v0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0Al3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v7

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-object v4, v0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v4, :cond_6

    const-wide v0, 0x82053500110c06L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    :goto_2
    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    add-long/2addr v9, v4

    cmp-long v0, v7, v9

    if-gez v0, :cond_7

    return-void

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_7
    iget-object v12, p0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0Anc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x33

    new-instance v1, LX/0HPJ;

    invoke-direct {v1, v11, v12, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/0Anc;->A01:LX/0VUU;

    const/4 v8, 0x6

    new-instance v7, LX/0HGt;

    invoke-direct/range {v7 .. v12}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v10, LX/0Anc;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ne;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    invoke-virtual {v1, v0}, LX/01Ne;->A03(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kn;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-int v1, v4

    const/16 v0, 0x5dd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kn;

    iget-object v0, p0, LX/0Al3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/03kn;->A07(Ljava/lang/String;J)V

    return-void

    :cond_8
    const-class v3, LX/0Al3;

    iget-object v2, v1, LX/04zF;->A01:Ljava/lang/String;

    const-string v1, "Prediction failed with reason: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
