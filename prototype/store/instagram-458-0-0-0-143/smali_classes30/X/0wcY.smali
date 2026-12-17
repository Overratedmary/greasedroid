.class public final LX/0wcY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Landroid/os/MessageQueue;

.field public static final A04:LX/0uLs;


# instance fields
.field public A00:I

.field public A01:LX/0uLs;

.field public A02:LX/02xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uLs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wcY;->A04:LX/0uLs;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0wcY;->A03:Landroid/os/MessageQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0wcY;->A04:LX/0uLs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wcY;->A01:LX/0uLs;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0wcY;->A02:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
