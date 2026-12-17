.class public final LX/0S5W;
.super LX/0HHk;
.source ""

# interfaces
.implements LX/0Lyn;


# instance fields
.field public A00:LX/05pE;

.field public A01:LX/0Y0X;

.field public A02:Lcom/instagram/realtimeclient/DirectApiError;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HHk;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0S5W;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S5W;->A03:Ljava/lang/Boolean;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0S5W;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    invoke-super {p0}, LX/0HHk;->A0B()V

    iget-object v1, p0, LX/0S5W;->A00:LX/05pE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    :cond_0
    iget-object v0, p0, LX/0S5W;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0S5W;->A01:LX/0Y0X;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Y0X;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0S5W;->EAv()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S5W;->A06:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final Bgr()LX/0gHX;
    .locals 8

    iget-object v1, p0, LX/0S5W;->A01:LX/0Y0X;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Y0X;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    iget-object v6, v1, LX/0Y0X;->A06:Ljava/util/List;

    iget v5, v1, LX/0Y0X;->A00:I

    iget-object v4, v1, LX/0Y0X;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0Y0X;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0Y0X;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Y0X;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0gHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0gHX;->A06:Z

    iput-object v6, v1, LX/0gHX;->A05:Ljava/util/List;

    iput v5, v1, LX/0gHX;->A00:I

    iput-object v4, v1, LX/0gHX;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0gHX;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0gHX;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0gHX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CM5()LX/05pE;
    .locals 1

    iget-object v0, p0, LX/0S5W;->A00:LX/05pE;

    return-object v0
.end method

.method public final CZ3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S5W;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final CfY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5W;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cj9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5W;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5W;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final EAn()Z
    .locals 1

    iget-object v0, p0, LX/0S5W;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EAv()Z
    .locals 1

    iget-object v0, p0, LX/0S5W;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
