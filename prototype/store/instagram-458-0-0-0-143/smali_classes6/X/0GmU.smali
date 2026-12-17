.class public final LX/0GmU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x3

    .line 268435457
    new-instance v0, LX/0Jz6;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1}, LX/0Jz6;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0GmU;->A03:LX/1aXn;

    .line 268435466
    .line 268435467
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0GmU;->A02:Ljava/util/Map;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x3

    new-instance v0, LX/0Jz6;

    invoke-direct {v0, v1}, LX/0Jz6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GmU;->A03:LX/1aXn;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0GmU;->A02:Ljava/util/Map;

    return-void
.end method
