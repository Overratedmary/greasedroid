.class public final LX/0EDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0EDR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0EDR;->A01:Ljava/util/List;

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A02:LX/0R8X;

    invoke-static {v2, p1}, LX/020p;->A0f(LX/0R8T;LX/03G6;)LX/0BUd;

    move-result-object v0

    return-object v0
.end method
