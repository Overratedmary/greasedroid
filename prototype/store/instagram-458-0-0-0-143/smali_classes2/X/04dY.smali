.class public final LX/04dY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncy;


# instance fields
.field public final A00:LX/04dW;

.field public final A01:LX/04dW;

.field public final A02:LX/04dV;

.field public final A03:LX/04dV;

.field public final A04:[LX/0Ncy;


# direct methods
.method public constructor <init>([LX/0Ncy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04dY;->A04:[LX/0Ncy;

    array-length v4, p1

    new-array v2, v4, [LX/04dV;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0Ncy;->CNq()LX/04dV;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0Jee;

    invoke-direct {v1, v2, v0}, LX/0Jee;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dV;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dY;->A02:LX/04dV;

    new-array v2, v4, [LX/04dW;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0Ncy;->Dkk()LX/04dW;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0Jee;

    invoke-direct {v1, v2, v3}, LX/0Jee;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dW;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dY;->A01:LX/04dW;

    new-array v2, v4, [LX/04dV;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_2

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0Ncy;->DCN()LX/04dV;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    new-instance v1, LX/0Jee;

    invoke-direct {v1, v2, v0}, LX/0Jee;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dV;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dY;->A03:LX/04dV;

    new-array v2, v4, [LX/04dW;

    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v0, p1, v3

    invoke-interface {v0}, LX/0Ncy;->BDN()LX/04dW;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0Jee;

    invoke-direct {v1, v2, v0}, LX/0Jee;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dW;

    invoke-direct {v0, v1}, LX/06Kk;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/04dY;->A00:LX/04dW;

    return-void
.end method


# virtual methods
.method public final BDN()LX/04dW;
    .locals 1

    iget-object v0, p0, LX/04dY;->A00:LX/04dW;

    return-object v0
.end method

.method public final CNq()LX/04dV;
    .locals 1

    iget-object v0, p0, LX/04dY;->A02:LX/04dV;

    return-object v0
.end method

.method public final DCN()LX/04dV;
    .locals 1

    iget-object v0, p0, LX/04dY;->A03:LX/04dV;

    return-object v0
.end method

.method public final Dkk()LX/04dW;
    .locals 1

    iget-object v0, p0, LX/04dY;->A01:LX/04dW;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/04dY;->A04:[LX/0Ncy;

    const-string v3, "innermostOf("

    const-string v2, ")"

    const/4 v1, 0x0

    const-string v0, ", "

    invoke-static {v0, v3, v2, v1, v4}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
