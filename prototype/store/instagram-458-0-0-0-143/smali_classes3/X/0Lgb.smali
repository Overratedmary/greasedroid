.class public final LX/0Lgb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/02tg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:LX/0aaW;

.field public final synthetic A06:LX/04Lj;

.field public final synthetic A07:LX/02f2;

.field public final synthetic A08:LX/0DBT;

.field public final synthetic A09:Ljava/lang/Double;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;Ljava/lang/Double;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0Lgb;->A06:LX/04Lj;

    iput-object p2, p0, LX/0Lgb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Lgb;->A07:LX/02f2;

    iput-object p6, p0, LX/0Lgb;->A05:LX/0aaW;

    iput-object p3, p0, LX/0Lgb;->A02:LX/06oj;

    iput-object p4, p0, LX/0Lgb;->A03:LX/00I0;

    iput-object p1, p0, LX/0Lgb;->A00:LX/02tg;

    iput-object p11, p0, LX/0Lgb;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0Lgb;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p10, p0, LX/0Lgb;->A09:Ljava/lang/Double;

    iput-object p9, p0, LX/0Lgb;->A08:LX/0DBT;

    iput-boolean p12, p0, LX/0Lgb;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Lgb;->A06:LX/04Lj;

    iget-object v2, p0, LX/0Lgb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Lgb;->A07:LX/02f2;

    iget-object v6, p0, LX/0Lgb;->A05:LX/0aaW;

    iget-object v3, p0, LX/0Lgb;->A02:LX/06oj;

    iget-object v4, p0, LX/0Lgb;->A03:LX/00I0;

    iget-object v1, p0, LX/0Lgb;->A00:LX/02tg;

    iget-object v11, p0, LX/0Lgb;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Lgb;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, p0, LX/0Lgb;->A09:Ljava/lang/Double;

    iget-object v9, p0, LX/0Lgb;->A08:LX/0DBT;

    iget-boolean v12, p0, LX/0Lgb;->A0B:Z

    invoke-static/range {v0 .. v12}, LX/04Lj;->A01(LX/02fl;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;Ljava/lang/Double;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
