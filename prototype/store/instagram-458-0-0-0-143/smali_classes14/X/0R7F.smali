.class public final LX/0R7F;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0XfP;

.field public A02:LX/0Elz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1ef8dd4f

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, p0, LX/0R7F;->A02:LX/0Elz;

    iget-object v0, v1, LX/0Elz;->A0E:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x1ef8dd4e

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v1, LX/0Elz;->A09:LX/0GXE;

    iget-object v0, v0, LX/0GXE;->A0k:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WoY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v3, LX/0XeQ;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0R7F;->A01:LX/0XfP;

    iget-object v0, v0, LX/0XfP;->A00:LX/0WrQ;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0WrQ;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0Elz;->A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget v6, v0, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A00:I

    if-eqz v2, :cond_1

    iget v5, v2, LX/0WoY;->A00:F

    iget v4, v2, LX/0WoY;->A01:F

    :goto_1
    iget-object v1, v3, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0R7F;->A00:LX/00iC;

    sget-wide v0, LX/0SCN;->A06:J

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0SCN;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v8, v7, LX/0SCN;->A04:Ljava/lang/String;

    iput v6, v7, LX/0SCN;->A02:I

    iput v5, v7, LX/0SCN;->A00:F

    iput v4, v7, LX/0SCN;->A01:F

    iput-boolean v3, v7, LX/0SCN;->A05:Z

    iput-object v2, v7, LX/0SCN;->A03:LX/00iC;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v8, ""

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0Elz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wxy;

    iget-object v5, p0, LX/0R7F;->A01:LX/0XfP;

    const/4 v0, 0x2

    new-instance v4, LX/0qjq;

    invoke-direct {v4, p0, v0}, LX/0qjq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0TUX;

    invoke-direct {v3, v1, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v2

    iget-object v1, p0, LX/0R7F;->A00:LX/00iC;

    const/4 v0, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v7, LX/0Sm7;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0Sm7;->A01:LX/0Wxy;

    iput-object v5, v7, LX/0Sm7;->A02:LX/0XfP;

    iput-object v4, v7, LX/0Sm7;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/0Sm7;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0Sm7;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v7, LX/0Sm7;->A06:Z

    iput-object v1, v7, LX/0Sm7;->A00:LX/00iC;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
