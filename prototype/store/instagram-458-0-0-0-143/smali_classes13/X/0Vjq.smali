.class public final LX/0Vjq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0UcF;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UcF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vjq;->A01:LX/0UcF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02gh;

    invoke-direct {v1}, LX/02gh;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02gh;->A03(I)V

    invoke-virtual {v1}, LX/02gh;->A01()V

    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vjq;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method
