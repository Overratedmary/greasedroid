.class public final LX/0nvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gmx(LX/0jbK;Ljava/util/List;)LX/0ivQ;
    .locals 17

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0VZV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iv2;

    iget-object v5, v8, LX/0iv2;->A01:LX/0jON;

    iget-object v4, v5, LX/0jON;->A00:LX/0ldX;

    iget-wide v2, v4, LX/0ldX;->A03:D

    iget-wide v0, v4, LX/0ldX;->A00:D

    mul-double/2addr v2, v0

    const-wide/16 v14, 0x0

    cmpg-double v0, v2, v14

    if-lez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0iv2;

    iget-object v0, v0, LX/0iv2;->A01:LX/0jON;

    iget-object v12, v0, LX/0jON;->A00:LX/0ldX;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0ldX;->A03:D

    iget-wide v0, v4, LX/0ldX;->A00:D

    mul-double/2addr v2, v0

    const-wide/16 v9, 0x0

    cmpg-double v0, v2, v14

    if-lez v0, :cond_1

    invoke-virtual {v4, v12}, LX/0ldX;->A00(LX/0ldX;)D

    move-result-wide v9

    div-double/2addr v9, v2

    :cond_1
    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0jbK;->A00:D

    cmpl-double v2, v9, v0

    if-ltz v2, :cond_0

    :goto_1
    check-cast v11, LX/0iv2;

    if-eqz v11, :cond_3

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    iget-wide v0, v8, LX/0iv2;->A00:D

    iget-object v2, v11, LX/0iv2;->A01:LX/0jON;

    iget-object v3, v2, LX/0jON;->A03:Ljava/lang/String;

    new-instance v2, LX/0la1;

    move-object v8, v2

    move-object v9, v5

    move-object v11, v3

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/0la1;-><init>(LX/0jON;Ljava/lang/Integer;Ljava/lang/String;D)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0ivQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ivQ;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0ivQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
