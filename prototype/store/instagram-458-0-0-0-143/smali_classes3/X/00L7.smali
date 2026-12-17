.class public final LX/00L7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06xW;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00L7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06xW;->A00(Lcom/instagram/common/session/UserSession;)LX/06xW;

    move-result-object v0

    iput-object v0, p0, LX/00L7;->A00:LX/06xW;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00L7;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00L7;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00L7;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/02Ne;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x36

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00L7;->A00:LX/06xW;

    invoke-virtual {v0}, LX/06xW;->A01()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method
