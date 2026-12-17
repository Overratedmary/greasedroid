.class public final LX/02Co;
.super LX/0JeR;
.source ""


# static fields
.field public static final A04:LX/02Cp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:LX/0AHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Cp;

    invoke-direct {v0}, LX/02Cp;-><init>()V

    sput-object v0, LX/02Co;->A04:LX/02Cp;

    return-void
.end method

.method public constructor <init>(LX/0AHc;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0Ijr;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/02Co;->A03:LX/0AHc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/02Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/02Co;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
