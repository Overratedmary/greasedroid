.class public final LX/0lEr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbz;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lEr;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0S62;

    invoke-direct {v1, p0, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lEr;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEr;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0gvs;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object v1, p1, LX/0gvs;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lEr;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
