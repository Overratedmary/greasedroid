.class public final LX/05Ka;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:Ljava/lang/String;

.field public static final A02:LX/05Ka;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final A00:LX/0IaN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/05Ka;

    invoke-direct {v0, v1}, LX/05Ka;-><init>(LX/0IaN;)V

    sput-object v0, LX/05Ka;->A02:LX/05Ka;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/05Ka;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/0IaN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ka;->A00:LX/0IaN;

    return-void
.end method
