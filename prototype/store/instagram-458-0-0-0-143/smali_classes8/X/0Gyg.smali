.class public abstract LX/0Gyg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ca0;)LX/0ca0;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/03Na;

    if-eqz v0, :cond_0

    new-instance v1, LX/03Na;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/03Na;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0ca0;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/03Nc;

    if-eqz v0, :cond_1

    check-cast p0, LX/03Nc;

    iget-boolean v0, p0, LX/03Nc;->A00:Z

    new-instance v1, LX/03Nc;

    invoke-direct {v1, v2, v0}, LX/03Nc;-><init>(ZZ)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0LD1;
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x486b17a8

    const-string v0, "VowelMediaState.tryInitiateVowelCall"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p1, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A05:Ljava/lang/Integer;

    if-nez p2, :cond_1

    sget-object v1, LX/0LD1;->A03:LX/0LD1;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0LD1;->A02:LX/0LD1;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x57cebee4

    const-string v0, "VowelMediaState.applyVowelCallState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    if-nez p4, :cond_4

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v0}, LX/00I0;->A0y(Z)V

    invoke-virtual {p0, v0}, LX/00I0;->A0z(Z)V

    :cond_4
    iput-object p1, p0, LX/00I0;->A1Z:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00I0;->A2o:Ljava/lang/String;

    new-instance v1, LX/03Na;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/03Na;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0, v1}, LX/00I0;->A0Y(LX/0ca0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x9232b60    # -2.239488E33f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    sget-object v1, LX/0LD1;->A04:LX/0LD1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1728ef64

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x63615749

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5ee5d3e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A02(LX/00I0;LX/0ca0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00I0;->A1Z:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iput-object v0, p0, LX/00I0;->A2o:Ljava/lang/String;

    iput-object v0, p0, LX/00I0;->A32:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/00I0;->A34:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/00I0;->A31:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/00I0;->A30:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/00I0;->A2z:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/00I0;->A35:LX/1aYm;

    iput-object v0, p0, LX/00I0;->A33:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/00I0;->A5H:Z

    invoke-virtual {p0, p1}, LX/00I0;->A0Y(LX/0ca0;)V

    instance-of v0, p1, LX/03rp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/00I0;->A0y(Z)V

    invoke-virtual {p0, v1}, LX/00I0;->A0z(Z)V

    :cond_0
    return-void
.end method
