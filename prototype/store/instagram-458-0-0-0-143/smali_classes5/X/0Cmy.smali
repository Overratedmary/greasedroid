.class public final LX/0Cmy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:LX/0TaF;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Cli;

.field public final synthetic A06:LX/09IU;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Cli;LX/09IU;Ljava/lang/String;DDIZ)V
    .locals 1

    iput-wide p6, p0, LX/0Cmy;->A01:D

    iput-object p1, p0, LX/0Cmy;->A03:LX/0TaF;

    iput-object p4, p0, LX/0Cmy;->A06:LX/09IU;

    iput p10, p0, LX/0Cmy;->A02:I

    iput-object p3, p0, LX/0Cmy;->A05:LX/0Cli;

    iput-object p5, p0, LX/0Cmy;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Cmy;->A08:Z

    iput-object p2, p0, LX/0Cmy;->A04:Lcom/instagram/common/session/UserSession;

    iput-wide p8, p0, LX/0Cmy;->A00:D

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v5, v0

    move-object/from16 v2, p0

    iget-wide v3, v2, LX/0Cmy;->A01:D

    cmpl-double v0, v5, v3

    if-ltz v0, :cond_5

    iget-object v0, v2, LX/0Cmy;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_5

    iget-object v10, v2, LX/0Cmy;->A06:LX/09IU;

    iget v8, v2, LX/0Cmy;->A02:I

    iget-object v0, v2, LX/0Cmy;->A05:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v18

    iget-boolean v7, v2, LX/0Cmy;->A08:Z

    iget-object v6, v2, LX/0Cmy;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v3, v2, LX/0Cmy;->A00:D

    iget-object v5, v2, LX/0Cmy;->A07:Ljava/lang/String;

    if-lez v8, :cond_5

    if-ltz v9, :cond_5

    iget v0, v10, LX/09IU;->A00:I

    if-le v9, v0, :cond_5

    iget-object v1, v10, LX/09IU;->A04:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_5

    iput v9, v10, LX/09IU;->A00:I

    invoke-virtual {v1}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cda;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v6}, LX/08uh;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v15, v13

    if-gez v0, :cond_0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    :cond_0
    if-eqz v11, :cond_2

    sub-double v15, v15, v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    add-int/2addr v11, v9

    add-int/lit8 v12, v11, 0x1

    :goto_2
    sub-int v13, v12, v9

    iget-object v11, v2, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-lez v13, :cond_1

    if-gt v13, v8, :cond_1

    iget-object v1, v10, LX/09IU;->A07:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/09IU;->A06:LX/0Son;

    invoke-interface {v0, v11, v12}, LX/0Son;->Gmj(LX/04Ic;I)V

    invoke-static {v11, v10, v5}, LX/09IU;->A00(LX/04Ic;LX/09IU;Ljava/lang/String;)V

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v12, v12, 0x1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    add-int/2addr v12, v11

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0Cda;->A0A:LX/0Cyz;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0Cyz;->A00:D

    goto :goto_1

    :cond_4
    move-wide v0, v3

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
