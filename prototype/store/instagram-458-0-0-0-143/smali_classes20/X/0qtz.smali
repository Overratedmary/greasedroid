.class public final LX/0qtz;
.super LX/0Q5f;
.source ""


# instance fields
.field public A00:LX/0L7t;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dAN;

.field public A03:LX/014F;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0U2d;

    invoke-direct {v1, p0, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0qtz;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qtz;

    return-object v0
.end method
