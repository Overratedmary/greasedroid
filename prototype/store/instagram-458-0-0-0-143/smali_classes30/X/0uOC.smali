.class public abstract LX/0uOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1AWP;LX/19Fz;Ljava/net/URL;LX/1aXn;LX/019u;Z)LX/0rz2;
    .locals 6

    const-string v3, "RedirectCatchingHttpRequestImpl"

    invoke-interface {p1, p2}, LX/19Fz;->Ggj(Ljava/net/URL;)LX/1ALO;

    move-result-object v4

    invoke-interface {v4}, LX/1ALO;->Aun()V

    invoke-interface {v4}, LX/1ALO;->connect()V

    invoke-interface {p0, v4}, LX/1AWP;->Ftw(LX/1ALO;)V

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v0, v1, 0x1

    const/16 v5, 0xa

    if-gt v0, v5, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, LX/1ALO;->I0A()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4}, LX/1ALO;->isRedirect()Z

    move-result v0

    if-eqz v0, :cond_4

    if-ge v1, v5, :cond_4

    invoke-interface {v4}, LX/1ALO;->GrT()Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_3

    invoke-interface {v4}, LX/1ALO;->AkA()V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fetchRedirectLocation: EmptyLocation at attempt="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0jXw;->A00:LX/0jXw;

    :goto_2
    new-instance v1, LX/0jXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jXJ;->A00:LX/0viX;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {p4, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0jXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jXY;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/19Fz;->Ggj(Ljava/net/URL;)LX/1ALO;

    move-result-object v4

    invoke-interface {v4}, LX/1ALO;->Aun()V

    invoke-interface {v4}, LX/1ALO;->connect()V

    invoke-interface {p0, v4}, LX/1AWP;->Ftw(LX/1ALO;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/1ALO;->disconnect()V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/1ALO;->H30()I

    move-result v2

    const-string v0, "fetchRedirectLocation: UnexpectedResponse, attempts="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " responseCode="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1ALO;->disconnect()V

    invoke-interface {v4}, LX/1ALO;->AXK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/1ALO;->H30()I

    move-result v0

    new-instance v2, LX/0jXt;

    invoke-direct {v2, v1, v0}, LX/0jXt;-><init>(Ljava/lang/String;I)V

    goto :goto_2
.end method
