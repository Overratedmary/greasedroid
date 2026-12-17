.class public final LX/0lMy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lMy;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, LX/0lMy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, LX/03Bz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03Bz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bz;->DtR()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p1, LX/0lMy;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0lMy;->A01:Ljava/util/List;

    const-string p0, "readiness_definition"

    const-string v0, "interactive_v1"

    invoke-virtual {p1, p0, v0}, LX/0lMy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0lMy;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lMy;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget-object v2, p0, LX/0lMy;->A00:Ljava/lang/String;

    const-string v1, "readiness_definition"

    const-string v0, "interactive_v1"

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x19

    new-instance v1, LX/0qiy;

    invoke-direct {v1, p1, p2, v0, p0}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0lMy;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0qiy;->invoke()Ljava/lang/Object;

    return-void
.end method
