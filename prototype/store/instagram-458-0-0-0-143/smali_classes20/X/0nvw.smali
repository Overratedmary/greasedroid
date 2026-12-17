.class public final LX/0nvw;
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
    .locals 15

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0VZV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iv2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0iv2;

    iget-object v0, v0, LX/0iv2;->A01:LX/0jON;

    iget-object v1, v0, LX/0jON;->A00:LX/0ldX;

    iget-object v0, v10, LX/0iv2;->A01:LX/0jON;

    iget-object v2, v0, LX/0jON;->A00:LX/0ldX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0ldX;->A00(LX/0ldX;)D

    move-result-wide v11

    iget-wide v5, v1, LX/0ldX;->A03:D

    iget-wide v0, v1, LX/0ldX;->A00:D

    mul-double/2addr v5, v0

    iget-wide v8, v2, LX/0ldX;->A03:D

    iget-wide v0, v2, LX/0ldX;->A00:D

    mul-double/2addr v8, v0

    add-double/2addr v5, v8

    sub-double/2addr v5, v11

    const-wide/16 v8, 0x0

    cmpg-double v0, v5, v8

    if-lez v0, :cond_1

    div-double v8, v11, v5

    :cond_1
    move-object/from16 v0, p1

    iget-wide v1, v0, LX/0jbK;->A02:D

    cmpl-double v0, v8, v1

    if-ltz v0, :cond_0

    :goto_1
    check-cast v7, LX/0iv2;

    if-eqz v7, :cond_2

    iget-object v8, v10, LX/0iv2;->A01:LX/0jON;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-wide v11, v10, LX/0iv2;->A00:D

    iget-object v0, v7, LX/0iv2;->A01:LX/0jON;

    iget-object v10, v0, LX/0jON;->A03:Ljava/lang/String;

    new-instance v7, LX/0la1;

    invoke-direct/range {v7 .. v12}, LX/0la1;-><init>(LX/0jON;Ljava/lang/Integer;Ljava/lang/String;D)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, LX/0ivQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ivQ;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0ivQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
