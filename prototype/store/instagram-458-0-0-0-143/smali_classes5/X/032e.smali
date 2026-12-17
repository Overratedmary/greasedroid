.class public final LX/032e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/032e;

.field public static final A02:LX/032e;

.field public static final A03:LX/032e;

.field public static final A04:LX/032e;

.field public static final A05:LX/032e;

.field public static final A06:LX/032e;

.field public static final A07:LX/032e;


# instance fields
.field public final A00:LX/0Qji;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/032f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032e;

    invoke-direct {v0, v1}, LX/032e;-><init>(LX/0Qjj;)V

    sput-object v0, LX/032e;->A01:LX/032e;

    new-instance v1, LX/032i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032e;

    invoke-direct {v0, v1}, LX/032e;-><init>(LX/0Qjj;)V

    sput-object v0, LX/032e;->A05:LX/032e;

    new-instance v1, LX/032j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032e;

    invoke-direct {v0, v1}, LX/032e;-><init>(LX/0Qjj;)V

    sput-object v0, LX/032e;->A07:LX/032e;

    new-instance v1, LX/032k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032e;

    invoke-direct {v0, v1}, LX/032e;-><init>(LX/0Qjj;)V

    sput-object v0, LX/032e;->A06:LX/032e;

    new-instance v1, LX/032l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032e;

    invoke-direct {v0, v1}, LX/032e;-><init>(LX/0Qjj;)V

    sput-object v0, LX/032e;->A02:LX/032e;

    new-instance v1, LX/032m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032e;

    invoke-direct {v0, v1}, LX/032e;-><init>(LX/0Qjj;)V

    sput-object v0, LX/032e;->A04:LX/032e;

    new-instance v1, LX/032y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032e;

    invoke-direct {v0, v1}, LX/032e;-><init>(LX/0Qjj;)V

    sput-object v0, LX/032e;->A03:LX/032e;

    return-void
.end method

.method public constructor <init>(LX/0Qjj;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instanceBuilder"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02NO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Ose;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ose;->A00:LX/0Qjj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/032e;->A00:LX/0Qji;

    return-void

    :cond_0
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The Android Project"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/032h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/032h;->A00:LX/0Qjj;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Osd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Osd;->A00:LX/0Qjj;

    goto :goto_0
.end method
