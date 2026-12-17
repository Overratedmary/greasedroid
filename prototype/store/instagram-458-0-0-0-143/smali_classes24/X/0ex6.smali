.class public final LX/0ex6;
.super LX/0eyW;
.source ""


# instance fields
.field public A00:LX/0ny3;


# direct methods
.method public constructor <init>(LX/026Q;LX/0ny3;)V
    .locals 6

    iget-object v5, p2, LX/0ny3;->A04:LX/02zZ;

    iget-object v4, p2, LX/0ny3;->A02:LX/02xX;

    iget-object v3, p2, LX/0ny3;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-direct {p0, p1}, LX/0n5s;-><init>(LX/026Q;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0eyW;->A00:I

    if-nez v5, :cond_1

    sget-object v5, LX/02zZ;->A03:LX/02zZ;

    :cond_0
    :goto_0
    iput-object v5, p0, LX/0eyW;->A03:LX/02zZ;

    iput-object v4, p0, LX/0eyW;->A01:LX/02xX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eyW;->A04:LX/02zZ;

    iput-object v0, p0, LX/0eyW;->A0A:LX/0FA7;

    iput-object v0, p0, LX/0eyW;->A08:LX/0nyP;

    iput-object v0, p0, LX/0eyW;->A07:LX/01q7;

    iput-object v3, p0, LX/0eyW;->A02:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, p0, LX/0eyW;->A05:LX/0tcg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0ex6;->A00:LX/0ny3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    iget-object v2, v5, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ep;->A01:LX/02ep;

    invoke-virtual {v0, v2}, LX/02ep;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, v2, :cond_0

    iget-object v0, v5, LX/02zZ;->A01:Ljava/lang/String;

    new-instance v5, LX/02zZ;

    invoke-direct {v5, v1, v0}, LX/02zZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
