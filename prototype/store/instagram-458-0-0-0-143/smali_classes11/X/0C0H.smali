.class public final LX/0C0H;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/03kY;Ljava/lang/String;)LX/0NH6;
    .locals 6

    invoke-virtual {p0}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0NH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NH6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0NH6;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0NH6;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0NH6;->A04:Z

    iput-object v0, v1, LX/0NH6;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A1A()LX/02bQ;
    .locals 3

    iget-object v0, p0, LX/0C0H;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRn;

    iget-object v0, v0, LX/0QRn;->A00:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NH6;

    iget-object v0, v0, LX/0NH6;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
