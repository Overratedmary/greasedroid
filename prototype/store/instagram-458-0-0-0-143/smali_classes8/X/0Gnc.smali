.class public final LX/0Gnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Sf;


# instance fields
.field public A00:I

.field public A01:LX/01bZ;

.field public A02:LX/05C6;

.field public A03:LX/05Zr;

.field public A04:LX/0Lhe;

.field public A05:LX/0PUK;

.field public A06:LX/0Lum;

.field public A07:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(LX/05C6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gnc;->A02:LX/05C6;

    sget-object v0, LX/05Zr;->A00:LX/05Zr;

    iput-object v0, p0, LX/0Gnc;->A03:LX/05Zr;

    new-instance v0, LX/06Nk;

    invoke-direct {v0}, LX/06Nk;-><init>()V

    iput-object v0, p0, LX/0Gnc;->A06:LX/0Lum;

    const/high16 v0, 0x100000

    iput v0, p0, LX/0Gnc;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/08Id;

    invoke-direct {v0, v1}, LX/08Id;-><init>(I)V

    iput-object v0, p0, LX/0Gnc;->A07:Lcom/google/common/base/Supplier;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/05C6;LX/0MA9;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    new-instance v3, LX/0Hnf;

    .line 268435458
    .line 268435459
    invoke-direct {v3, p2, v0}, LX/0Hnf;-><init>(LX/0MA9;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v2, LX/0Crr;

    .line 268435463
    .line 268435464
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v1, LX/06Nk;

    .line 268435468
    .line 268435469
    invoke-direct {v1}, LX/06Nk;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    const/high16 v0, 0x100000

    .line 268435473
    .line 268435474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0Gnc;->A02:LX/05C6;

    .line 268435478
    .line 268435479
    iput-object v3, p0, LX/0Gnc;->A05:LX/0PUK;

    .line 268435480
    .line 268435481
    iput-object v2, p0, LX/0Gnc;->A04:LX/0Lhe;

    .line 268435482
    .line 268435483
    iput-object v1, p0, LX/0Gnc;->A06:LX/0Lum;

    .line 268435484
    .line 268435485
    iput v0, p0, LX/0Gnc;->A00:I

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435489
    .line 268435490
    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)LX/0Gnd;
    .locals 8

    const-string v3, "Error instantiating DefaultExtractorsFactory"

    iget-object v0, p0, LX/0Gnc;->A05:LX/0PUK;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "androidx.media3.extractor.DefaultExtractorsFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0MA9;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MA9;

    const/4 v1, 0x1

    new-instance v0, LX/0Hnf;

    invoke-direct {v0, v2, v1}, LX/0Hnf;-><init>(LX/0MA9;I)V

    iput-object v0, p0, LX/0Gnc;->A05:LX/0PUK;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    new-instance v0, LX/05Sm;

    invoke-direct {v0}, LX/05Sm;-><init>()V

    iput-object p1, v0, LX/05Sm;->A01:Landroid/net/Uri;

    const/4 v6, 0x0

    iput-object v6, v0, LX/05Sm;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/05Sm;->A08:Ljava/lang/Object;

    invoke-virtual {v0}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v1

    iget-object v2, p0, LX/0Gnc;->A02:LX/05C6;

    iget-object v4, p0, LX/0Gnc;->A05:LX/0PUK;

    iget-object v3, p0, LX/0Gnc;->A03:LX/05Zr;

    iget-object v5, p0, LX/0Gnc;->A06:LX/0Lum;

    iget v7, p0, LX/0Gnc;->A00:I

    new-instance v0, LX/0Gnd;

    invoke-direct/range {v0 .. v7}, LX/0Gnd;-><init>(LX/05Ii;LX/05C6;LX/05Zr;LX/0PUK;LX/0Lum;Lcom/google/common/base/Supplier;I)V

    return-object v0
.end method

.method public final A01(LX/05Ii;)LX/0Gnd;
    .locals 8

    move-object v1, p1

    iget-object v0, p1, LX/05Ii;->A03:LX/05Td;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0Gnc;->A02:LX/05C6;

    iget-object v4, p0, LX/0Gnc;->A05:LX/0PUK;

    iget-object v3, p0, LX/0Gnc;->A03:LX/05Zr;

    iget-object v5, p0, LX/0Gnc;->A06:LX/0Lum;

    iget v7, p0, LX/0Gnc;->A00:I

    iget-object v6, p0, LX/0Gnc;->A07:Lcom/google/common/base/Supplier;

    new-instance v0, LX/0Gnd;

    invoke-direct/range {v0 .. v7}, LX/0Gnd;-><init>(LX/05Ii;LX/05C6;LX/05Zr;LX/0PUK;LX/0Lum;Lcom/google/common/base/Supplier;I)V

    return-object v0
.end method

.method public final bridge synthetic AdI(LX/05Ii;)LX/0Lzc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Gnc;->A01(LX/05Ii;)LX/0Gnd;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Apl(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Apn(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HFY(LX/0Lhe;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02dJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Gnc;->A04:LX/0Lhe;

    return-void
.end method

.method public final bridge synthetic HNT(LX/0Lum;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02dJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Gnc;->A06:LX/0Lum;

    return-void
.end method

.method public final synthetic HZo(LX/0Gp5;)V
    .locals 0

    return-void
.end method
