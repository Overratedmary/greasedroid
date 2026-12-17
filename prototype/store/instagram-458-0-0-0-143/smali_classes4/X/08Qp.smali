.class public final LX/08Qp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/08Qo;

.field public final A02:LX/02hf;

.field public volatile A03:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/02hf;->A00:LX/02hf;

    .line 268435457
    .line 268435458
    const-wide/16 v1, -0x1

    .line 268435459
    .line 268435460
    new-instance v0, LX/08Qo;

    .line 268435461
    .line 268435462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-wide v1, v0, LX/08Qo;->A00:J

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v3, p0, LX/08Qp;->A02:LX/02hf;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/08Qp;->A01:LX/08Qo;

    .line 268435473
    .line 268435474
    iput-wide v1, p0, LX/08Qp;->A00:J

    .line 268435475
    .line 268435476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-wide v0

    .line 268435480
    iput-wide v0, p0, LX/08Qp;->A03:J

    .line 268435481
    .line 268435482
    return-void
.end method

.method public synthetic constructor <init>(LX/08Qo;LX/02hf;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/02hf;->A00:LX/02hf;

    const-wide/16 v1, -0x1

    new-instance v0, LX/08Qo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/08Qo;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/08Qp;->A02:LX/02hf;

    iput-object v0, p0, LX/08Qp;->A01:LX/08Qo;

    iput-wide v1, p0, LX/08Qp;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/08Qp;->A03:J

    return-void
.end method
