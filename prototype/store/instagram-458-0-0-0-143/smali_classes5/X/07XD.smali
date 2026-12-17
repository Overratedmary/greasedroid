.class public final LX/07XD;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/06oj;)LX/0Ogx;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0E9l;->A04:LX/0E9l;

    sget-object v1, LX/0E9l;->A0C:LX/0E9l;

    sget-object v2, LX/0E9l;->A0D:LX/0E9l;

    sget-object v3, LX/0E9l;->A09:LX/0E9l;

    sget-object v4, LX/0E9l;->A0A:LX/0E9l;

    sget-object v5, LX/0E9l;->A08:LX/0E9l;

    filled-new-array/range {v0 .. v5}, [LX/0E9l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/06vl;->A08(LX/06oj;Ljava/util/List;)LX/0FgX;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FgX;->BiZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FgX;->B6P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0FgX;->DL2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0FgX;->B6K()LX/0E9l;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/0Ogx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ogx;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0Ogx;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Ogx;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Ogx;->A00:LX/0E9l;

    iput-object v7, v1, LX/0Ogx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ogx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    goto :goto_0
.end method
