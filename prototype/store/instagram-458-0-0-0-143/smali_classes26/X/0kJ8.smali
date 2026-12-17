.class public final LX/0kJ8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kJ8;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:LX/0VUU;

.field public static volatile A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0kJ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kJ8;->A00:LX/0kJ8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0kJ8;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0kJ8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x12

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0kJ8;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0d5f;Ljava/lang/String;)LX/0grD;
    .locals 3

    invoke-static {p0, p1}, LX/0js8;->A00(LX/0d5f;Ljava/lang/String;)LX/0js8;

    move-result-object p1

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0grD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0grD;->A02:LX/0js8;

    iput-wide v2, v1, LX/0grD;->A01:J

    iput v0, v1, LX/0grD;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
