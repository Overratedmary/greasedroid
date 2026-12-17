.class public final LX/0MCI;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0MCI;->$t:I

    iput-object p3, p0, LX/0MCI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MCI;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0MCI;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0MCI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MCI;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0MCI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0PtB;->A00:LX/0PtB;

    iget-object v0, p0, LX/0MCI;->A03:Ljava/lang/Object;

    check-cast v0, LX/09Hd;

    iget-object v2, v0, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0OeU;->A07:LX/0OeU;

    iget-object v0, p0, LX/0MCI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jrr;

    iget-object v7, v0, LX/0Jrr;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0Jrr;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Jrr;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Jrr;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MCI;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v10

    iget-object v9, p0, LX/0MCI;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, LX/0PtB;->A00(Lcom/instagram/common/session/UserSession;LX/0OeU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0MCI;->A03:Ljava/lang/Object;

    check-cast v3, LX/09ZK;

    iget-object v1, p0, LX/0MCI;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MCI;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/09ZK;->A02:LX/06QB;

    const/16 v0, 0x20

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v1, v3, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v5, v2, v0, v1}, LX/06QB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    iget-object v3, p0, LX/0MCI;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0MCI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0UVs;

    invoke-direct {v2, v3, v1, v0}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v5, v2, v0, v1}, LX/06QB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0MCI;->A02:Ljava/lang/Object;

    check-cast v6, LX/06zI;

    iget-object v5, p0, LX/0MCI;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MCI;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v3, LX/07I5;->A00:LX/07I5;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const-string/jumbo v0, "restrict_account_screen_restrict_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/07I5;->A01()V

    const-string/jumbo v0, "restrict_accounts_action"

    invoke-static {v6, v0, v5, v4}, LX/06zI;->A04(LX/06zI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0MCI;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v0, p0, LX/0MCI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06W0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06W0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0MCI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gde;

    iget-object v2, p0, LX/0MCI;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0MCI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hfh;

    iget-object v3, p0, LX/0MCI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PsU;

    iget-object v5, p0, LX/0MCI;->A04:Ljava/lang/String;

    new-instance v0, LX/0KLP;

    invoke-direct/range {v0 .. v5}, LX/0KLP;-><init>(LX/0Gde;Lcom/instagram/common/session/UserSession;LX/0PsU;LX/0Hfh;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, p0, LX/0MCI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0uZl;

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0uZl;->A06(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0MCI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    iget-object v1, p0, LX/0MCI;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0MCI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0, v2, v1}, LX/0Hfh;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hfh;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0uZl;->A05(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0MCI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KYQ;

    if-eqz v0, :cond_4

    check-cast v0, LX/0LCP;

    iget-object v0, v0, LX/0LCP;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
