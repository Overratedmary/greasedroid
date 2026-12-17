.class public final LX/00DW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0VUU;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x44

    new-instance v0, LX/08eN;

    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/00DW;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00DW;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 268435460
    .line 268435461
    const/16 v1, 0x45

    .line 268435462
    .line 268435463
    new-instance v0, LX/08eN;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/00DW;->A01:LX/0VUU;

    .line 268435473
    .line 268435474
    new-instance v0, Ljava/util/ArrayList;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/00DW;->A00:Ljava/util/List;

    .line 268435480
    .line 268435481
    return-void
.end method
