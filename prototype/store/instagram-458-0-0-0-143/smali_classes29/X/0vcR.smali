.class public final LX/0vcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlJ;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0vlJ;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wMA;->AIV()LX/0wBF;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/0wBF;->CUv()LX/0vzQ;

    move-result-object v3

    invoke-interface {v3}, LX/0vzQ;->AIT()LX/0wPA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0uLH;->A01(LX/0wPA;)LX/0acw;

    move-result-object v2

    :goto_0
    invoke-interface {v8}, LX/0wBF;->Df4()LX/0vzN;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0uUk;->A00:LX/0uUk;

    invoke-virtual {v0, v1}, LX/0uUk;->A02(LX/0vzN;)LX/0vgQ;

    move-result-object v1

    invoke-interface {v3}, LX/0vzQ;->AHz()LX/0wMm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0tOQ;->A00(LX/0wMm;)LX/0act;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    if-eqz v2, :cond_c

    iget-object v10, v2, LX/0acw;->A0K:Ljava/lang/String;

    iget v0, v2, LX/0acw;->A03:I

    int-to-float v15, v0

    iget v0, v2, LX/0acw;->A02:I

    int-to-float v0, v0

    const-wide/16 v17, 0x0

    new-instance v9, LX/0Xf0;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v0

    invoke-direct/range {v9 .. v18}, LX/0Xf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VgS;FFJ)V

    new-instance v4, LX/0act;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0act;->A09:LX/0Xf0;

    iput-object v9, v4, LX/0act;->A08:LX/0Xf0;

    iput-object v11, v4, LX/0act;->A0A:LX/0VhG;

    iput-object v11, v4, LX/0act;->A02:Ljava/lang/Integer;

    iput-object v11, v4, LX/0act;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/0act;->A07:LX/0Xf0;

    iput-object v11, v4, LX/0act;->A06:LX/0Xf0;

    iput-object v11, v4, LX/0act;->A05:Ljava/util/List;

    iput-object v11, v4, LX/0act;->A04:Ljava/util/List;

    iput-object v11, v4, LX/0act;->A01:LX/0voZ;

    iput-object v11, v4, LX/0act;->A00:LX/0sRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v8}, LX/0wBF;->CVS()LX/0sRR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "START"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v8}, LX/0wBF;->CXJ()LX/0sRU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "TOP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v8}, LX/0wBF;->CWc()LX/0sRT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "CIRCLE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v8}, LX/0wBF;->CWH()LX/0sRS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v3, LX/0vfN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0vfN;->A00:LX/0vgQ;

    iput-object v4, v3, LX/0vfN;->A02:LX/0act;

    iput-object v6, v3, LX/0vfN;->A03:Ljava/lang/Integer;

    iput-object v7, v3, LX/0vfN;->A06:Ljava/lang/Integer;

    iput-object v5, v3, LX/0vfN;->A05:Ljava/lang/Integer;

    iput-object v0, v3, LX/0vfN;->A04:Ljava/lang/Integer;

    iput-object v2, v3, LX/0vfN;->A01:LX/0acw;

    invoke-virtual {v4}, LX/0act;->C5e()Z

    move-result v0

    iput-boolean v0, v3, LX/0vfN;->A07:Z

    invoke-static {v3}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    const-string v0, "SQUARE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const-string v0, "VERTICAL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "CENTER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v0, "END"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-interface {v3}, LX/0vzQ;->AIM()LX/0wQA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0uLH;->A00(LX/0wQA;)LX/0acw;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    move-object v2, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v11
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vfN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
