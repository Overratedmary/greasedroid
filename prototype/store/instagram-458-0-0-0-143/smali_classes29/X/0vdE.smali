.class public final LX/0vdE;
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
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0wQz;->AIf()LX/0vzf;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-interface {v15}, LX/0vzf;->BV2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_0
    invoke-interface {v15}, LX/0vzf;->CJb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vsL;

    invoke-interface {v0}, LX/0vsL;->AIe()LX/0wLA;

    move-result-object v2

    invoke-interface {v2}, LX/0wLA;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0wLA;->CKq()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0wLA;->BTy()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0wLA;->CsM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "instagram"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "facebook"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    :goto_2
    invoke-interface {v2}, LX/0wLA;->Ayb()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    sget-object v0, LX/0sU0;->A04:LX/0sU0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_4

    const/4 v7, 0x1

    if-nez v9, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    invoke-interface {v2}, LX/0wLA;->DGY()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v6, v8

    :cond_7
    invoke-interface {v2}, LX/0wLA;->BUQ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v4, v8

    :cond_9
    invoke-interface {v2}, LX/0wLA;->CD3()LX/0dbt;

    move-result-object v0

    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2}, LX/0wLA;->Ayb()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    sget-object v0, LX/0sU0;->A03:LX/0sU0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v8

    if-eqz v7, :cond_b

    move-object v0, v14

    :cond_b
    new-instance v1, LX/0t1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0t1Y;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0t1Y;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0t1Y;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0t1Y;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0t1Y;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0t1Y;->A00:Landroid/net/Uri;

    iput-boolean v2, v1, LX/0t1Y;->A08:Z

    iput-boolean v7, v1, LX/0t1Y;->A09:Z

    iput-object v0, v1, LX/0t1Y;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0t1Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    move-object v9, v8

    goto :goto_2

    :cond_d
    move-object v14, v8

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v8

    :cond_f
    invoke-interface {v15}, LX/0vzf;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v8, v1

    :cond_10
    new-instance v7, LX/0veV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0veV;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0veV;->A02:Ljava/util/List;

    const-string v0, "selectable_text"

    iput-object v0, v7, LX/0veV;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1Y;

    iget-object v4, v0, LX/0t1Y;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_11

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "image/jpeg"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v1, v2}, LX/0XeL;->A00(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0XdI;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0veV;->A03:Z

    invoke-static {v7}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v8
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0veV;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0veV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
