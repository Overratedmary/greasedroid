.class public final LX/08OI;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:LX/00lb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "clips_viewer_halfcard"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, p2}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, p0, LX/08OI;->A00:LX/00lb;

    iput-object p2, p0, LX/08OI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08OI;->A02:LX/0Mar;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1e

    new-instance v0, LX/0Iww;

    invoke-direct {v0, p0, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08OI;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/09QR;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08OI;->A00:LX/00lb;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0UYG;

    invoke-direct {v1, v0, v2}, LX/0UYG;-><init>(ILX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/08OI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08OI;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08OI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08OI;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
