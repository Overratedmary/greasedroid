.class public final LX/0lFS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lFS;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lFS;

    invoke-direct {v0}, LX/0lFS;-><init>()V

    sput-object v0, LX/0lFS;->A01:LX/0lFS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0lFS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
