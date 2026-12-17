.class public final LX/04dU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncy;


# instance fields
.field public A00:LX/04dW;

.field public A01:LX/04dW;

.field public A02:LX/04dV;

.field public A03:LX/04dV;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04dU;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/04dV;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dU;->A02:LX/04dV;

    new-instance v0, LX/04dW;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dU;->A01:LX/04dW;

    new-instance v0, LX/04dV;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dU;->A03:LX/04dV;

    new-instance v0, LX/04dW;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dU;->A00:LX/04dW;

    return-void
.end method


# virtual methods
.method public final BDN()LX/04dW;
    .locals 1

    iget-object v0, p0, LX/04dU;->A00:LX/04dW;

    return-object v0
.end method

.method public final CNq()LX/04dV;
    .locals 1

    iget-object v0, p0, LX/04dU;->A02:LX/04dV;

    return-object v0
.end method

.method public final DCN()LX/04dV;
    .locals 1

    iget-object v0, p0, LX/04dU;->A03:LX/04dV;

    return-object v0
.end method

.method public final Dkk()LX/04dW;
    .locals 1

    iget-object v0, p0, LX/04dU;->A01:LX/04dW;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/04dU;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "RectRulers("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
