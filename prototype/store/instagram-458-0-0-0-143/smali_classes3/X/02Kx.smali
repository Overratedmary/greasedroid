.class public final LX/02Kx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA8;


# instance fields
.field public final A00:LX/00l4;

.field public final A01:LX/0NaO;


# direct methods
.method public constructor <init>(LX/00l4;LX/0NaO;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Kx;->A00:LX/00l4;

    iput-object p2, p0, LX/02Kx;->A01:LX/0NaO;

    iget-object v0, p1, LX/00l4;->A01:LX/0Luo;

    invoke-interface {v0}, LX/0Luo;->EYR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Kx;->A01:LX/0NaO;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/02Kx;->A01:LX/0NaO;

    return-object v0
.end method
