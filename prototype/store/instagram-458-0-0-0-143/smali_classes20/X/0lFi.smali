.class public final LX/0lFi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01tr;

.field public A02:Ljava/util/Map;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lFi;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0qbk;

    invoke-direct {v1, p0, v0}, LX/0qbk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lFi;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lFi;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0hHP;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p0

    iget-object v0, p0, LX/0lFi;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/0lFi;->A03:LX/1aA8;

    iget-object v0, p0, LX/0lFi;->A01:LX/01tr;

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v2, LX/0pwp;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
