.class public final LX/0zu1;
.super LX/0xHM;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/0vKb;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0vKb;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    check-cast v0, LX/05QA;

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget v1, v0, LX/05QA;->A00:I

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, p1, p2, v0, v1}, LX/0zu1;-><init>(Ljava/util/List;LX/0vKb;II)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    const/4 v1, -0x1

    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;LX/0vKb;II)V
    .locals 0

    iput-object p2, p0, LX/0zu1;->A02:LX/0vKb;

    invoke-direct {p0, p2, p4}, LX/0xHM;-><init>(LX/0vKb;I)V

    iput-object p1, p0, LX/0zu1;->A01:Ljava/util/List;

    iput p3, p0, LX/0zu1;->A00:I

    return-void
.end method


# virtual methods
.method public final A07()LX/0zu1;
    .locals 5

    iget v2, p0, LX/0zu1;->A00:I

    iget-object v4, p0, LX/0zu1;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    return-object p0

    :cond_0
    iget v1, p0, LX/0xHM;->A00:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    iget v0, v0, LX/05QA;->A01:I

    iget-object v3, p0, LX/0zu1;->A02:LX/0vKb;

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    if-eqz v0, :cond_1

    iget v0, v0, LX/05QA;->A00:I

    :goto_0
    new-instance v1, LX/0zu1;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0zu1;-><init>(Ljava/util/List;LX/0vKb;II)V

    return-object v1

    :cond_1
    iget-object v0, v3, LX/0vKb;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    goto :goto_0
.end method
