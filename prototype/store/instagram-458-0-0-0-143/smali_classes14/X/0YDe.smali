.class public final LX/0YDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Application;

.field public A02:LX/00ld;

.field public A03:LX/0dAN;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 6

    iget-object v4, p0, LX/0YDe;->A02:LX/00ld;

    iget-object v0, p0, LX/0YDe;->A01:Landroid/app/Application;

    iget-object v1, p0, LX/0YDe;->A03:LX/0dAN;

    invoke-static {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v3, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/0dAN;Ljava/util/List;)V

    iget-wide v0, p0, LX/0YDe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0GUC;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v4, v5, LX/0GUC;->A00:LX/00ld;

    iput-object v3, v5, LX/0GUC;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Wp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Wp2;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0Wp2;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0GUC;->A02:LX/021X;

    iput-object v4, v5, LX/0GUC;->A03:LX/1aYm;

    :cond_0
    invoke-virtual {v4}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Wp2;

    iget-object v0, v5, LX/0GUC;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A04()Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0Wp2;->A00:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wp2;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Wp2;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
