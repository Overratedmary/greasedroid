.class public final LX/0Gr8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0B8U;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0B8U;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Gr8;->A00:LX/0B8U;

    iput-object p2, p0, LX/0Gr8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v1, v2, LX/0B8U;->A04:LX/0HHb;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0B8U;->A03:LX/0P8h;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v1, v2, LX/0B8U;->A04:LX/0HHb;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0B8U;->A03:LX/0P8h;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v0, v2, LX/0B8U;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNg;

    iget-boolean v0, v0, LX/0HNg;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0B8U;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0B8U;->A0M:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0B8U;->A02(LX/0B8U;Z)V

    invoke-static {v2}, LX/0B8U;->A01(LX/0B8U;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0B8U;->A02:LX/0GYj;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0B8U;->A04:LX/0HHb;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0B8U;->A03:LX/0P8h;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    :goto_0
    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget-object v3, p0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v1, v3, LX/0B8U;->A04:LX/0HHb;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0B8U;->A03:LX/0P8h;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0NO5;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A04(Z)V
    .locals 6

    iget-object v5, p0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v4, v5, LX/0B8U;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HNg;

    iget-object v1, v2, LX/0HNg;->A07:LX/0ECc;

    instance-of v0, v1, LX/0DIC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0DIC;

    iget-boolean v0, v1, LX/0DIC;->A01:Z

    new-instance v1, LX/0DIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DIC;->A01:Z

    iput-boolean p1, v1, LX/0DIC;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4}, LX/0HNg;->A00(LX/0HNg;LX/0ECc;LX/021X;)V

    :cond_0
    iget-object v1, v5, LX/0B8U;->A02:LX/0GYj;

    if-eqz p1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0N8t;

    invoke-direct {v0, v5, v3, v1, p1}, LX/0N8t;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
