.class public final LX/0AXh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myv;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AXh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AXh;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final CvC()LX/06QJ;
    .locals 1

    iget-object v0, p0, LX/0AXh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QJ;

    return-object v0
.end method

.method public final FcU()V
    .locals 5

    iget-object v0, p0, LX/0AXh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    const/4 v3, 0x3

    iget-object v2, v4, LX/01To;->A0C:LX/0Gpm;

    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
