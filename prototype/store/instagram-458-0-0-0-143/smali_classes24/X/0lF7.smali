.class public final LX/0lF7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lF7;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lF7;

    invoke-direct {v0}, LX/0lF7;-><init>()V

    sput-object v0, LX/0lF7;->A01:LX/0lF7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0lF7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
