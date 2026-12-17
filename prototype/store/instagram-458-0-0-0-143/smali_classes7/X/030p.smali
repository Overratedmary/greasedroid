.class public final LX/030p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/030n;

.field public final A04:LX/026i;

.field public final A05:LX/02oQ;

.field public final A06:LX/1aXn;

.field public final A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/030n;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-static {p3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/030p;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/030p;->A00:LX/07An;

    iput-object p2, p0, LX/030p;->A01:LX/0C6e;

    iput-object p4, p0, LX/030p;->A03:LX/030n;

    iput-object p5, p0, LX/030p;->A06:LX/1aXn;

    iput-object p6, p0, LX/030p;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, LX/030p;->A05:LX/02oQ;

    new-instance v0, LX/026i;

    invoke-direct {v0, p2, p3}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/030p;->A04:LX/026i;

    return-void
.end method

.method public static final A00(LX/033r;LX/030p;)LX/02fl;
    .locals 4

    iget-object p1, p1, LX/030p;->A05:LX/02oQ;

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {p1, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0LDE;LX/033r;LX/030p;)V
    .locals 4

    iget-object v3, p2, LX/030p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/030p;->A01:LX/0C6e;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v3, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/033r;LX/030p;)V
    .locals 5

    iget-object v4, p1, LX/030p;->A03:LX/030n;

    sget-object v3, LX/02N4;->A03:LX/02N4;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x15c7e468

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/026s;

    invoke-direct {v2, v0}, LX/026s;-><init>(LX/08lS;)V

    const/16 v0, 0x2a

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v0}, LX/0HGZ;-><init>(I)V

    iget-object v0, v4, LX/030n;->A00:LX/0aA9;

    invoke-interface {v0, v3, v2, v1}, LX/0aA9;->Gh0(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
