.class public final LX/02zR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/02zR;

.field public static final A03:Ljava/lang/Object;


# instance fields
.field public final A00:Ljava/util/Map;

.field public transient A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, LX/02zR;

    invoke-direct {v0, v1}, LX/02zR;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/02zR;->A02:LX/02zR;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02zR;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/02zR;->A00:Ljava/util/Map;

    .line 536870916
    .line 536870917
    const/4 v0, 0x0

    .line 536870918
    iput-object v0, p0, LX/02zR;->A01:Ljava/util/Map;

    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02zR;->A00:Ljava/util/Map;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/02zR;->A01:Ljava/util/Map;

    .line 268435462
    .line 268435463
    return-void
.end method
