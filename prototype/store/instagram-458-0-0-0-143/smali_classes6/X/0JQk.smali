.class public final LX/0JQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0Myb;


# direct methods
.method public constructor <init>(LX/0Myb;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JQk;->A01:LX/0Myb;

    iput-object p2, p0, LX/0JQk;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final schedule(LX/0aa8;)V
    .locals 3

    iget-object v2, p0, LX/0JQk;->A01:LX/0Myb;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0JQk;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0LBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LBo;->A00:LX/0aa8;

    iput-object v0, v1, LX/0LBo;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 7

    .line 268435456
    iget-object v1, p0, LX/0JQk;->A01:LX/0Myb;

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_0

    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/0JQk;->A00:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    new-instance v2, LX/0LBo;

    .line 268435463
    .line 268435464
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p1, v2, LX/0LBo;->A00:LX/0aa8;

    .line 268435468
    .line 268435469
    iput-object v0, v2, LX/0LBo;->A01:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    :goto_0
    move v3, p2

    .line 268435475
    move v4, p3

    .line 268435476
    move v5, p4

    .line 268435477
    move-object v6, p5

    .line 268435478
    invoke-interface/range {v1 .. v6}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_0
    const/4 v2, 0x0

    .line 268435483
    goto :goto_0
.end method
