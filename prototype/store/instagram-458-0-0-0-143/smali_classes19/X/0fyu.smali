.class public final LX/0fyu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Pvc;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0Btz;


# direct methods
.method public synthetic constructor <init>(LX/0Pvc;LX/0Btz;)V
    .locals 6

    const v0, 0x3f4ccccd    # 0.8f

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Og2;->A00(F)LX/0Og2;

    move-result-object v4

    sget-object v3, LX/0Btz;->A02:LX/0Btz;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v1, LX/0Og2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Og2;->A01:LX/0Btz;

    iput v2, v1, LX/0Og2;->A00:F

    iput-boolean v0, v1, LX/0Og2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0Og2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v5, v0}, LX/0fyu;-><init>(LX/0Pvc;LX/0Btz;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0Pvc;LX/0Btz;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0fyu;->A00:LX/0Pvc;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0fyu;->A01:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0fyu;->A02:Ljava/util/List;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0fyu;->A03:LX/0Btz;

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final A00()LX/0Og2;
    .locals 4

    iget-object v0, p0, LX/0fyu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Og2;

    iget-object v1, v0, LX/0Og2;->A01:LX/0Btz;

    iget-object v0, p0, LX/0fyu;->A03:LX/0Btz;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Og2;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
