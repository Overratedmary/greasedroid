.class public final LX/0GWe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ju;

.field public A02:LX/00kA;

.field public A03:LX/0Yu8;

.field public A04:LX/0GWB;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0Yu8;LX/0GWB;Lcom/instagram/common/session/UserSession;I)LX/00gp;
    .locals 6

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/00pr;

    invoke-direct {v1}, LX/00pr;-><init>()V

    const/4 v4, 0x3

    new-instance v2, LX/0eNY;

    move v3, p3

    invoke-direct/range {v2 .. v7}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0GWe;

    invoke-static {v1, v0, v2}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
