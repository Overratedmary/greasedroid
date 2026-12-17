.class public abstract LX/05x6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/06Ij;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 3

    sget-object v1, LX/05x6;->A00:LX/06Ij;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Ij;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v1, v1, LX/06Ij;->A01:Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9006822deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/06Ij;

    invoke-direct {v0, p0, v1}, LX/06Ij;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sput-object v0, LX/05x6;->A00:LX/06Ij;

    goto :goto_0
.end method

.method public static final A01(LX/02gl;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02gl;->A05:LX/02ha;

    iget-object v0, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05x6;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BC0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-static {p0}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v3

    :cond_3
    return v3
.end method

.method public static final A02(LX/02gl;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02gl;->A05:LX/02ha;

    iget-object v0, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05x6;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EYk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/05x3;->A00(LX/08lS;)LX/05x8;

    move-result-object v0

    invoke-static {v0}, LX/05y6;->A00(LX/05x8;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public static final A03(LX/02gl;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/02gl;->A05:LX/02ha;

    iget-object v0, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05x6;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Ecp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/02gl;->A8I()Z

    move-result v2

    :cond_1
    return v2
.end method
