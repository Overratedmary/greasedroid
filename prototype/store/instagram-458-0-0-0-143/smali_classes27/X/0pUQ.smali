.class public final LX/0pUQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/05vL;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;)LX/0pUQ;
    .locals 4

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v3

    sget-object v1, LX/07qZ;->A1I:LX/07qZ;

    new-instance v0, LX/07tC;

    invoke-direct {v0, p2, v1}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    invoke-virtual {v0, p0}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pUQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0pUQ;->A01:LX/05vL;

    iput-boolean v2, v1, LX/0pUQ;->A03:Z

    iput-object v0, v1, LX/0pUQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
