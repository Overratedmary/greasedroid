.class public final Lcom/instagram/schools/management/data/SchoolSettingsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

.field public A02:Lcom/instagram/schools/management/data/SchoolSettingsDataSource;

.field public A03:LX/0VUU;

.field public A04:LX/021X;


# direct methods
.method public static A00(LX/06Sg;Lcom/instagram/schools/management/data/SchoolSettingsRepository;)V
    .locals 5

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34c8e26e

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v4

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f1fe076

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a569b89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0anU;->A00:LX/0anU;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, v2, v4}, LX/0anU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A04:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A00:LX/0Yp1;

    new-instance v0, LX/0b5z;

    invoke-direct {v0, v1, p1}, LX/0b5z;-><init>(LX/0Yp1;Ljava/lang/Integer;)V

    invoke-interface {p0, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x10

    instance-of v0, p1, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0kA4;

    iget v0, v6, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA4;->A00:I

    :goto_0
    iget-object v1, v6, LX/0kA4;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0kA4;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0C6f;

    invoke-direct {v0, p0, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0kA4;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to fetch school settings"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    check-cast v1, LX/0Fsx;

    iget-object v5, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    if-nez v5, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gl;->A1O(LX/04T9;)V

    invoke-static {v2}, LX/0BTa;->A1D(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A04:LX/021X;

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v5

    check-cast v2, LX/0Yp1;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0b5z;

    invoke-direct {v0, v2, v1}, LX/0b5z;-><init>(LX/0Yp1;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
.end method
