.class public final LX/0YOq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

.field public A02:LX/0WOI;

.field public A03:LX/0e2f;

.field public A04:LX/0SMT;

.field public A05:LX/0e5J;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0e2f;->A04:LX/0e2f;

    iput-object v0, p0, LX/0YOq;->A03:LX/0e2f;

    sget-object v0, LX/0WOI;->A04:LX/0WOI;

    iput-object v0, p0, LX/0YOq;->A02:LX/0WOI;

    const/16 v1, 0x9

    new-instance v0, LX/0qav;

    invoke-direct {v0, p0, v1}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YOq;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0YOq;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A05:LX/0e5J;

    check-cast p1, LX/0YOq;

    iget-object v0, p1, LX/0YOq;->A05:LX/0e5J;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YOq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YOq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YOq;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A03:LX/0e2f;

    iget-object v0, p1, LX/0YOq;->A03:LX/0e2f;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A02:LX/0WOI;

    iget-object v0, p1, LX/0YOq;->A02:LX/0WOI;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0YOq;->A00:I

    iget v0, p1, LX/0YOq;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A04:LX/0SMT;

    iget-object v0, p1, LX/0YOq;->A04:LX/0SMT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YOq;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    iget-object v0, p1, LX/0YOq;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v1, p0, LX/0YOq;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    if-eqz v1, :cond_3

    const v2, 0x27d17573

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Q9T;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p0, LX/0YOq;->A05:LX/0e5J;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YOq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOq;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOq;->A03:LX/0e2f;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YOq;->A02:LX/0WOI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YOq;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YOq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOq;->A04:LX/0SMT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v0, v3

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
