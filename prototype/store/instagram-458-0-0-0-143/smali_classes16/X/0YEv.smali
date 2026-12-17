.class public final LX/0YEv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/045F;


# direct methods
.method public static final A00(LX/0wbc;LX/0YEv;)LX/0XOw;
    .locals 10

    invoke-interface {p0}, LX/0wbc;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0wbc;->DJB()LX/02gl;

    move-result-object v7

    invoke-interface {p0}, LX/0wbc;->C2Y()LX/0aIO;

    move-result-object v0

    invoke-interface {v0}, LX/0aIO;->getId()J

    move-result-wide v2

    invoke-interface {p0}, LX/0wbc;->C2Y()LX/0aIO;

    move-result-object v0

    invoke-interface {v0}, LX/0aIO;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-interface {p0}, LX/0wbc;->getTimestamp()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-interface {p0}, LX/0wbc;->ESp()Z

    move-result v9

    iget-object v1, p1, LX/0YEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0}, LX/0wbc;->DJB()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v4

    invoke-interface {p0}, LX/0wbc;->DJB()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0U5r;->A00(LX/02gl;)LX/044x;

    move-result-object v0

    invoke-static {v0}, LX/045F;->A01(LX/044x;)Z

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XOw;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0XOw;->A04:LX/02gl;

    iput-wide v2, v1, LX/0XOw;->A01:J

    iput-object v6, v1, LX/0XOw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v1, LX/0XOw;->A00:I

    iput-boolean v9, v1, LX/0XOw;->A07:Z

    iput-object v4, v1, LX/0XOw;->A03:LX/04nw;

    iput-boolean v0, v1, LX/0XOw;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
