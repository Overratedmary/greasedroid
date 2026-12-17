.class public final LX/0iMS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0dpT;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Ot5;

.field public A03:Z

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0dpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dpT;->A00:LX/0Ot5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iMS;->A06:LX/0dpT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0iMS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
