.class public final LX/04kH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DAI;


# instance fields
.field public final A00:LX/04kG;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/04kG;

    invoke-direct {v0}, LX/04kG;-><init>()V

    invoke-direct {p0, v0}, LX/04kH;-><init>(LX/04kG;)V

    return-void
.end method

.method public constructor <init>(LX/04kG;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04kH;->A00:LX/04kG;

    .line 268435460
    .line 268435461
    iget-boolean v0, p1, LX/04kG;->A01:Z

    .line 268435462
    .line 268435463
    if-nez v0, :cond_1

    .line 268435464
    .line 268435465
    iget-boolean v0, p1, LX/04kG;->A00:Z

    .line 268435466
    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 268435470
    .line 268435471
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    throw v0

    .line 268435477
    :cond_0
    invoke-static {p1}, LX/04kG;->A00(LX/04kG;)V

    .line 268435478
    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    iput-boolean v0, p1, LX/04kG;->A00:Z

    .line 268435482
    .line 268435483
    :cond_1
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04kH;->A00:LX/04kG;

    iget-boolean v0, v1, LX/04kG;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/04kG;->A00:Z

    if-eqz v0, :cond_0

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v1}, LX/04kG;->A00(LX/04kG;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04kG;->A00:Z

    :cond_1
    return-void
.end method
