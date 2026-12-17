.class public final LX/0KQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jsL;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A01:LX/0KQq;


# direct methods
.method public constructor <init>(LX/0KQq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0KQr;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p1, p0, LX/0KQr;->A01:LX/0KQq;

    return-void
.end method


# virtual methods
.method public final G7x(LX/0cOY;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0OoD;

    invoke-static {p2}, LX/0OoD;->A00(LX/0OoD;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0OoD;->A0A:[B

    iput-object v0, p2, LX/0OoD;->A0C:[LX/0KQn;

    iget-object v0, p0, LX/0KQr;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
