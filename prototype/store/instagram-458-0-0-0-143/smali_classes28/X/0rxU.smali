.class public abstract LX/0rxU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0h5r;LX/02ha;)LX/0qUO;
    .locals 7

    iget-object v3, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/02ih;

    const/4 v0, 0x6

    new-instance v1, LX/0lfp;

    invoke-direct {v1, p1, v0}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "user"

    invoke-static {v3, v2, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object p1, v1, LX/02fj;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez p1, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p1

    :cond_1
    iget-object p0, v1, LX/02fj;->A72:Ljava/lang/String;

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    iget-object v0, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0qUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qUO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p0, v1, LX/0qUO;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0qUO;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0qUO;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0qUO;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0qUO;->A01:Ljava/lang/Long;

    iput-boolean v2, v1, LX/0qUO;->A07:Z

    iput-object v0, v1, LX/0qUO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v3
.end method
