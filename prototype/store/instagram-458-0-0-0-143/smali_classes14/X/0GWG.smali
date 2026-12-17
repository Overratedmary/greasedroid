.class public final LX/0GWG;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0GWB;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0GWB;Lcom/instagram/common/session/UserSession;)LX/00gp;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0U1g;

    invoke-direct {v1, p1, p0, v0}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0GWG;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
