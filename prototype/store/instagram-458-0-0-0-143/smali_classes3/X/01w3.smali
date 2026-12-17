.class public final LX/01w3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EN3(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BiO;)Z
    .locals 3

    sget-object v2, LX/08ED;->A00:LX/08ED;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0xe797a53

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08EE;

    invoke-direct {v0, v1}, LX/08EE;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, p2, v0}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v0

    return v0
.end method
