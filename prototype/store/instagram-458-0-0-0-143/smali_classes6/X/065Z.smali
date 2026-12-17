.class public final LX/065Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final synthetic A00:LX/0aSo;

.field public final synthetic A01:LX/065N;


# direct methods
.method public constructor <init>(LX/0aSo;LX/065N;)V
    .locals 0

    iput-object p2, p0, LX/065Z;->A01:LX/065N;

    iput-object p1, p0, LX/065Z;->A00:LX/0aSo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/065Z;->A01:LX/065N;

    iget-object v0, v0, LX/065N;->A05:LX/04Ic;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04Ic;->A14:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/065Z;->A00:LX/0aSo;

    invoke-interface {v0}, LX/0aSo;->G2k()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
