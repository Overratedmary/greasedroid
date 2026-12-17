.class public final LX/0aT8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public A01:Z

.field public final A02:LX/0QLl;

.field public final A03:LX/0kfN;

.field public final A04:LX/0jQ7;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A07:I


# direct methods
.method public constructor <init>(LX/0QLl;LX/0kfN;LX/0jQ7;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aT8;->A02:LX/0QLl;

    iput-object p2, p0, LX/0aT8;->A03:LX/0kfN;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aT8;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x20

    iput v0, p0, LX/0aT8;->A07:I

    invoke-static {v1}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0aT8;->A00:Ljava/nio/ByteBuffer;

    iput-object p3, p0, LX/0aT8;->A04:LX/0jQ7;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aT8;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
