.class public final LX/0Gde;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v4, LX/0008;->A0R:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const/4 v8, 0x1

    .line 268435462
    new-instance v2, LX/0GZx;

    .line 268435463
    .line 268435464
    move-object v3, p1

    .line 268435465
    move-object v5, p2

    .line 268435466
    move-object v6, p2

    .line 268435467
    move-object v7, p2

    .line 268435468
    invoke-direct/range {v2 .. v8}, LX/0GZx;-><init>(LX/0QMl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/16 v1, 0x11

    .line 268435472
    .line 268435473
    new-instance v0, LX/0E2D;

    .line 268435474
    .line 268435475
    invoke-direct {v0, v2, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0Gde;->A00:Lkotlin/jvm/functions/Function0;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0QRm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p1, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Gde;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QRm;
    .locals 1

    iget-object v0, p0, LX/0Gde;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRm;

    return-object v0
.end method
