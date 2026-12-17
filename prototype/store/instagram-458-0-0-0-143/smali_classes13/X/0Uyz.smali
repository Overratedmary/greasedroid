.class public final LX/0Uyz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Uyz;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/0Uyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uyz;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0Uyz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v1, LX/0Uyz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Uyz;->A03:LX/0Uyz;

    return-void
.end method
