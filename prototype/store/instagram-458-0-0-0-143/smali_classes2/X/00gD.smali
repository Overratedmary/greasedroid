.class public final LX/00gD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Fel;

.field public final A02:LX/00gE;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/00gD;->A00:J

    iput-object p2, p0, LX/00gD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/00gD;->A01:LX/0Fel;

    iput-object p3, p0, LX/00gD;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00fa;

    invoke-direct {v0}, LX/00fa;-><init>()V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/00fa;->A02:Ljava/util/List;

    iget-boolean v1, v0, LX/00fa;->A01:Z

    new-instance v0, LX/00gE;

    invoke-direct {v0, p0, v2, v1}, LX/00gE;-><init>(LX/00gD;Ljava/util/List;Z)V

    iput-object v0, p0, LX/00gD;->A02:LX/00gE;

    return-void
.end method

.method public constructor <init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-wide p3, p0, LX/00gD;->A00:J

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/00gD;->A03:Lkotlin/jvm/functions/Function0;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/00gD;->A01:LX/0Fel;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/00gD;->A04:Lkotlin/jvm/functions/Function1;

    .line 268435467
    .line 268435468
    new-instance v0, LX/00fa;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, LX/00fa;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    iget-object v2, v0, LX/00fa;->A02:Ljava/util/List;

    .line 268435477
    .line 268435478
    iget-boolean v1, v0, LX/00fa;->A01:Z

    .line 268435479
    .line 268435480
    new-instance v0, LX/00gE;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0, v2, v1}, LX/00gE;-><init>(LX/00gD;Ljava/util/List;Z)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/00gD;->A02:LX/00gE;

    .line 268435486
    .line 268435487
    return-void
.end method
