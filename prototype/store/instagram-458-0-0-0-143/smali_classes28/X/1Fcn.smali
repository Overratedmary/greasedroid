.class public final LX/1Fcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;)V
    .locals 0

    iput-object p3, p0, LX/1Fcn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1Fcn;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/1Fcn;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/1Fcn;->A03:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v1, p0, LX/1Fcn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/1Fcn;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/1Fcn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Fcn;->A03:LX/1aXn;

    sget-object v0, LX/0mTd;->A00:LX/0mTd;

    const-string v0, "upnext_"

    invoke-static {v0, v3, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mTd;->A04(Ljava/lang/String;LX/1aXn;)V

    return-void
.end method
