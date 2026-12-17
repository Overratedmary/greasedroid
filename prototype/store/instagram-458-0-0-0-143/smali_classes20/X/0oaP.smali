.class public final LX/0oaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0oaP;->$t:I

    iput-object p2, p0, LX/0oaP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oaP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oaP;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F8y()V
    .locals 5

    iget v1, p0, LX/0oaP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0oaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USC;

    iget-object v1, p0, LX/0oaP;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0USC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oaP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/05YH;->A02:LX/05YH;

    iget-object v3, p0, LX/0oaP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Neu;

    iget-object v2, p0, LX/0oaP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_school_registration_success_dismiss_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x350

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final F91()V
    .locals 2

    iget v1, p0, LX/0oaP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F91()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06VE;

    iget-object v0, p0, LX/0oaP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06VE;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
