.class public final LX/0KZO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0KZP;

.field public final A02:LX/0KZP;

.field public final A03:LX/0KZP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KZP;

    invoke-direct {v0}, LX/0KZP;-><init>()V

    iput-object v0, p0, LX/0KZO;->A01:LX/0KZP;

    new-instance v0, LX/0KZP;

    invoke-direct {v0}, LX/0KZP;-><init>()V

    iput-object v0, p0, LX/0KZO;->A03:LX/0KZP;

    new-instance v0, LX/0KZP;

    invoke-direct {v0}, LX/0KZP;-><init>()V

    iput-object v0, p0, LX/0KZO;->A02:LX/0KZP;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0KZO;->A01:LX/0KZP;

    iget-object v0, v0, LX/0KZP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0KZO;->A03:LX/0KZP;

    iget-object v0, v0, LX/0KZP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0KZO;->A02:LX/0KZP;

    iget-object v0, v0, LX/0KZP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
