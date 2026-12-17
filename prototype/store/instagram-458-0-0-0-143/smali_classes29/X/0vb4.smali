.class public final LX/0vb4;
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

    instance-of v0, v1, LX/0vlK;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wQz;->AH6()LX/0wMk;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/0wMk;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v10}, LX/0wMk;->DZY()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/0wMk;->CDu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/0wMk;->BYn()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/0wMk;->BZK()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/0wMk;->Cm4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/0wMk;->CHZ()LX/0sSQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v10}, LX/0wMk;->CHY()LX/0sSZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LINKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v10}, LX/0wMk;->CHU()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/0wMk;->BDk()LX/0vuL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vuL;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0vuL;->B4a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpB;

    invoke-interface {v0}, LX/0vpB;->AH5()LX/0wAj;

    move-result-object v0

    invoke-interface {v0}, LX/0wAj;->CDu()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0wAj;->CKq()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0wAj;->BYn()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0wAj;->CHT()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0wAj;->CHX()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0wAj;->Bxi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v11, v10}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0t0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0t0d;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0t0d;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0t0d;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0t0d;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0t0d;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0t0d;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v0, "INITIATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_0
    const-string v0, "OUTLOOK_CALENDAR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "GMAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "OUTLOOK_MAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "GOOGLE_HEALTH_CONNECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "GOOGLE_CALENDAR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0swI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0swI;->A00:Ljava/lang/String;

    iput-object v12, v6, LX/0swI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0vfR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0vfR;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0vfR;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0vfR;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0vfR;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0vfR;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0vfR;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0vfR;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0vfR;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0vfR;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0vfR;->A00:LX/0swI;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vfR;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x6ee5c57c -> :sswitch_4
        -0x30543753 -> :sswitch_3
        -0x1cf13c17 -> :sswitch_2
        0x40c827e -> :sswitch_1
        0x6add4870 -> :sswitch_0
    .end sparse-switch
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
