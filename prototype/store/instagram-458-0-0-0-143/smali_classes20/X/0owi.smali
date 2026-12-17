.class public final LX/0owi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0AV2;

.field public final synthetic A01:Ljava/io/Closeable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0AV2;Ljava/io/Closeable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;Z)V
    .locals 0

    iput-object p4, p0, LX/0owi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0owi;->A01:Ljava/io/Closeable;

    iput-boolean p6, p0, LX/0owi;->A05:Z

    iput-object p1, p0, LX/0owi;->A00:LX/0AV2;

    iput-object p5, p0, LX/0owi;->A04:LX/1aXn;

    iput-object p3, p0, LX/0owi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v0, p0, LX/0owi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0owi;->A01:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-boolean v1, p0, LX/0owi;->A05:Z

    sget-object v0, LX/0mTd;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0owi;->A00:LX/0AV2;

    iget-object v3, v0, LX/0AV2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0owi;->A04:LX/1aXn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "head"

    :goto_0
    const-string/jumbo v0, "upnext_"

    invoke-static {v0, v3, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mTd;->A04(Ljava/lang/String;LX/1aXn;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0owi;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0owi;->A04:LX/1aXn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0
.end method
