.class public abstract LX/0L52;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0KM0;
    .locals 7

    const/4 v2, 0x1

    const/16 v1, 0x12

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    const-string v0, "fixture:rich-in-life:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Synthetic Rich in life example "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0K9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K9Q;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0K9Q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0K9Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0K9Q;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const-string v5, "fixture:rich-in-life"

    const-string v4, "fixture-v2"

    const/16 v0, 0x1142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Share the people and everyday moments that make your life feel rich."

    const-string v0, "Show a moment that makes you feel rich in life. Add \u2018Rich in life because\u2026\u2019 and your reason. Use one clip or a short montage, with audio that fits your moment."

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0KM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KM0;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0KM0;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0KM0;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KM0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KM0;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0KM0;->A05:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
