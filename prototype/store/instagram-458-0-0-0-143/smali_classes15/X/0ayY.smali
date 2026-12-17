.class public final LX/0ayY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0ayY;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0NT9;->A00:LX/0NT9;

    new-instance v0, LX/0ayY;

    invoke-direct {v0, v1}, LX/0ayY;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0ayY;->A07:LX/0ayY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0NT9;->A00:LX/0NT9;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0ayY;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ayY;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0ayY;->A06:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0ayY;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, LX/0ayY;->A00:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0ayY;->A02:Ljava/util/Map;

    return-void
.end method
