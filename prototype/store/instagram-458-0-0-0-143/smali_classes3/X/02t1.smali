.class public final LX/02t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgi;


# instance fields
.field public final synthetic A00:LX/02Kx;


# direct methods
.method public constructor <init>(LX/02Kx;)V
    .locals 0

    iput-object p1, p0, LX/02t1;->A00:LX/02Kx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleased()V
    .locals 2

    iget-object v0, p0, LX/02t1;->A00:LX/02Kx;

    iget-object v1, v0, LX/02Kx;->A01:LX/0NaO;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    return-void
.end method
