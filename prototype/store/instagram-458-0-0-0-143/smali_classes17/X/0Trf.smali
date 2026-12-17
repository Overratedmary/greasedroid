.class public final LX/0Trf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/08NB;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v1, p0, LX/0Trf;->A00:LX/08NB;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0S7y;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0S7y;->A02:LX/08NB;

    iget-object v4, v1, LX/08NB;->A0r:LX/08Ls;

    iget v6, v4, LX/08Ls;->A04:I

    move v7, v6

    if-ge v6, v10, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget v2, v1, LX/08NB;->A0C:I

    if-ge v2, v10, :cond_5

    const/4 v2, 0x0

    :cond_1
    :goto_0
    add-int/lit8 v0, v2, 0x1

    iget v5, v1, LX/08NB;->A0B:I

    if-gt v0, v5, :cond_4

    if-gt v5, v7, :cond_4

    :goto_1
    sub-int v1, v5, v2

    const/16 v0, 0x96

    if-ge v1, v0, :cond_3

    if-lt v7, v0, :cond_3

    add-int/lit16 v5, v2, 0x96

    if-le v5, v7, :cond_2

    move v5, v7

    :cond_2
    add-int/lit16 v2, v5, -0x96

    if-ge v2, v10, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v9, v4, LX/08Ls;->A0O:Ljava/lang/String;

    int-to-long v11, v6

    iget v7, v4, LX/08Ls;->A08:I

    iget v8, v4, LX/08Ls;->A05:I

    const/4 v4, 0x0

    new-instance v6, LX/0as8;

    invoke-direct/range {v6 .. v12}, LX/0as8;-><init>(IILjava/lang/String;ZJ)V

    const-string v0, ""

    new-instance v1, LX/0bMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bMs;->A08:Ljava/lang/String;

    iput-boolean v10, v1, LX/0bMs;->A09:Z

    iput-object v6, v1, LX/0bMs;->A06:LX/0as8;

    iput v2, v1, LX/0bMs;->A05:I

    iput v5, v1, LX/0bMs;->A04:I

    iput v2, v1, LX/0bMs;->A01:I

    iput v5, v1, LX/0bMs;->A00:I

    iput v10, v1, LX/0bMs;->A03:I

    iput v2, v1, LX/0bMs;->A02:I

    iput-boolean v10, v1, LX/0bMs;->A0B:Z

    iput-object v4, v1, LX/0bMs;->A07:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/0bMs;->A0A:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0S7y;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0S7y;->A04:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const-string v0, "invalid stored trim end "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); using full duration"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselTrimScreen"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v7

    goto :goto_1

    :cond_5
    if-le v2, v7, :cond_1

    move v2, v7

    goto :goto_0
.end method
