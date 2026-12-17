.class public final LX/0oLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/02rr;

.field public final synthetic A03:LX/02rN;

.field public final synthetic A04:LX/0Ba6;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 0

    iput-object p4, p0, LX/0oLs;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0oLs;->A04:LX/0Ba6;

    iput-object p5, p0, LX/0oLs;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p7, p0, LX/0oLs;->A01:J

    iput-object p2, p0, LX/0oLs;->A03:LX/02rN;

    iput-boolean p9, p0, LX/0oLs;->A08:Z

    iput-boolean p10, p0, LX/0oLs;->A07:Z

    iput p6, p0, LX/0oLs;->A00:I

    iput-object p1, p0, LX/0oLs;->A02:LX/02rr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0oLs;->A04:LX/0Ba6;

    iget-object v4, p0, LX/0oLs;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v6, p0, LX/0oLs;->A01:J

    iget-object v1, p0, LX/0oLs;->A03:LX/02rN;

    iget-boolean v8, p0, LX/0oLs;->A08:Z

    iget-boolean v9, p0, LX/0oLs;->A07:Z

    iget v5, p0, LX/0oLs;->A00:I

    iget-object v0, p0, LX/0oLs;->A02:LX/02rr;

    iget-object v3, p0, LX/0oLs;->A05:Ljava/lang/Object;

    invoke-static/range {v0 .. v9}, LX/0Ba6;->A02(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

    return-void
.end method
