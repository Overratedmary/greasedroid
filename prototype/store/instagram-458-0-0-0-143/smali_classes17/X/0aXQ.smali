.class public final LX/0aXQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0aXQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00CR;
    .locals 7

    const-class v0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;

    new-instance v6, LX/00BH;

    invoke-direct {v6, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    const-string v0, "mediapublisher"

    invoke-virtual {v6, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v1, "user_token"

    iget-object v0, p0, LX/0aXQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "post_id"

    invoke-static {v0, p1, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v3

    new-instance v2, LX/08hr;

    invoke-direct {v2}, LX/08hr;-><init>()V

    :cond_0
    aget-object v0, v3, v4

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/08hr;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    invoke-virtual {v2}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06Px;->A05(LX/08hj;)V

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06Px;->A00()LX/06Py;

    move-result-object v0

    check-cast v0, LX/00CR;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0aXQ;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0aXQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08af;

    iget-object v1, p0, LX/0aXQ;->A00:Ljava/lang/String;

    const-string v0, "mediapublisher-"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2e

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v5, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {p0, p1, v0}, LX/0aXQ;->A00(LX/0aXQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00CR;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void
.end method
