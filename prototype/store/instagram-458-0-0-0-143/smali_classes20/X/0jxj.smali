.class public abstract LX/0jxj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eFJ;Lcom/instagram/common/session/UserSession;)LX/0hf7;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x695926f

    invoke-static {p0, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {p1, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, LX/0fnC;->A00:LX/0fnC;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0fmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fmc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, p0, LX/0fmc;->A02:Ljava/lang/String;

    iput-wide v0, p0, LX/0fmc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
