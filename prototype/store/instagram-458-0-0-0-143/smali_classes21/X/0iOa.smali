.class public abstract LX/0iOa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)LX/0gHb;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v1, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-object v4, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v0, v1, LX/02fj;->A6P:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gHb;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0gHb;->A02:Ljava/lang/Long;

    iput v5, v1, LX/0gHb;->A00:I

    iput-object v4, v1, LX/0gHb;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0gHb;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0gHb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0bRG;LX/0gHb;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0gHb;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v3
.end method
