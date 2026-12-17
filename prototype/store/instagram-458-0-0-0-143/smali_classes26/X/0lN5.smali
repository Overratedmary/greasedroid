.class public final LX/0lN5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final APg(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hlt;

    return v0
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hlt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0Hlt;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Hlt;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Hlt;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p1, LX/0Hlt;->A0B:Z

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    new-instance v1, LX/0lOT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0lOT;->A02:Z

    iput-boolean v2, v1, LX/0lOT;->A01:Z

    iput-boolean v3, v1, LX/0lOT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object p1, v1

    goto :goto_0
.end method

.method public final synthetic BIE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Br3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DestModuleValidationPlugin"

    return-object v0
.end method
