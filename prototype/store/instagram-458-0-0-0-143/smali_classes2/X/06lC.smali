.class public final LX/06lC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    .line 268435456
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    .line 268435467
    .line 268435468
    return-void
.end method
