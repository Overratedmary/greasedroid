.class public final LX/05w7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbo;


# instance fields
.field public final A00:LX/01yJ;


# direct methods
.method public constructor <init>(LX/01yJ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05w7;->A00:LX/01yJ;

    return-void
.end method


# virtual methods
.method public final A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/05w7;->A00:LX/01yJ;

    invoke-static {p1, p2, v0, p3}, LX/04CY;->A05(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/01yJ;Z)Z

    move-result v0

    return v0
.end method

.method public final BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05w7;->A00:LX/01yJ;

    invoke-static {p1, v0, p2}, LX/057I;->A03(Lcom/instagram/common/session/UserSession;LX/01yJ;LX/007O;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BwE()LX/0BXQ;
    .locals 3

    iget-object v0, p0, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0BXQ;

    invoke-direct {v0, v2, v1}, LX/0BXQ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final DYa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05w7;->A00:LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final E8g()Z
    .locals 2

    iget-object v1, p0, LX/05w7;->A00:LX/01yJ;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZY(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z
    .locals 3

    invoke-static {p1}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v2

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/01Qj;->A02(LX/07Gi;LX/01yJ;LX/01yJ;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ecu(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/05w7;->A00:LX/01yJ;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, v1}, LX/057I;->A05(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/01yJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final synthetic Eev(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H8F(Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05w7;->A00:LX/01yJ;

    invoke-static {p1, p2, v0}, LX/057I;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/01yJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v2, 0x1

    if-nez p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v1, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {p1}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v2

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/01Qj;->A01(LX/07Gi;LX/01yJ;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, p2, p0}, LX/0Jvz;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_1
    xor-int/lit8 v0, v4, 0x1

    return v0

    :cond_4
    sget-object v1, LX/02gV;->A00:LX/02gV;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p1}, LX/00NT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05w7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05w7;

    iget-object v1, p0, LX/05w7;->A00:LX/01yJ;

    iget-object v0, p1, LX/05w7;->A00:LX/01yJ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/05w7;->A00:LX/01yJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
