.class public final LX/051z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/02dK;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/02dK;JJ)V
    .locals 2

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    iget-object v1, p1, LX/02dK;->A06:Landroid/net/Uri;

    .line 268435459
    .line 268435460
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-wide p2, p0, LX/051z;->A01:J

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/051z;->A03:LX/02dK;

    .line 268435468
    .line 268435469
    iput-object v1, p0, LX/051z;->A02:Landroid/net/Uri;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/051z;->A04:Ljava/util/Map;

    .line 268435472
    .line 268435473
    iput-wide p4, p0, LX/051z;->A00:J

    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    const/4 v1, 0x0

    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/051z;->A01:J

    iput-object p2, p0, LX/051z;->A03:LX/02dK;

    iput-object p1, p0, LX/051z;->A02:Landroid/net/Uri;

    iput-object p3, p0, LX/051z;->A04:Ljava/util/Map;

    iput-wide p6, p0, LX/051z;->A00:J

    return-void
.end method
