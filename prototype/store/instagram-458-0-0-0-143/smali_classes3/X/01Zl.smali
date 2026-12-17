.class public final LX/01Zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggo;


# instance fields
.field public A00:LX/0Ggo;

.field public final A01:I

.field public final synthetic A02:LX/03hv;


# direct methods
.method public constructor <init>(LX/03hv;I)V
    .locals 0

    iput-object p1, p0, LX/01Zl;->A02:LX/03hv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/01Zl;->A01:I

    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Zl;->A00:LX/0Ggo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FAA;->Hv2(LX/03dA;)V

    return-void

    :cond_0
    const-string/jumbo v1, "setDelegate should get called before this"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/01Zl;->A00:LX/0Ggo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAA;->cancel()V

    return-void

    :cond_0
    const-string/jumbo v1, "setDelegate should get called before this"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRequestId()I
    .locals 1

    iget v0, p0, LX/01Zl;->A01:I

    return v0
.end method
