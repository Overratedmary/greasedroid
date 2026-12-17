.class public abstract LX/0OaJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0UA3;)LX/0nBt;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0nBt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0nBt;->A02:LX/0UA3;

    iput-object p1, v2, LX/0nBt;->A01:LX/01vX;

    iput-object p0, v2, LX/0nBt;->A00:Lcom/instagram/api/schemas/AdLink;

    const/16 v1, 0x25

    new-instance v0, LX/0Iyt;

    invoke-direct {v0, v2, v1}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0nBt;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
