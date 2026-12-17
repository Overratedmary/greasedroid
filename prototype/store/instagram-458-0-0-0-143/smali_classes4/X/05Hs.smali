.class public final LX/05Hs;
.super LX/09ZB;
.source ""

# interfaces
.implements LX/0PVs;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0xa9

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/09ZB;-><init>(IZ)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05Hs;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/09XJ;

    invoke-direct {v1, v0}, LX/09XJ;-><init>(I)V

    const-class v0, LX/05Hs;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Hs;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/09ZB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
