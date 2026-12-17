.class public abstract LX/0eLv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    invoke-interface {p2}, LX/0zAE;->D7w()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LX/0zAE;->BcB()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    move-object v2, p1

    move-object p1, p3

    invoke-virtual/range {v0 .. v5}, LX/04Gs;->A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
