.class public abstract LX/0s0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    iget-object v2, p0, LX/0s0c;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    :goto_0
    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0s0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0s0b;->A00:LX/05yC;

    iput-boolean v0, v1, LX/0s0b;->A02:Z

    iput-object v2, v1, LX/0s0b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s0c;->A00:Ljava/lang/String;

    return-object v0
.end method
