.class public final LX/0Bu9;
.super Landroid/widget/Filter;
.source ""


# instance fields
.field public final synthetic A00:LX/0K9n;


# direct methods
.method public constructor <init>(LX/0K9n;)V
    .locals 0

    iput-object p1, p0, LX/0Bu9;->A00:LX/0K9n;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 20

    new-instance v8, Landroid/widget/Filter$FilterResults;

    invoke-direct {v8}, Landroid/widget/Filter$FilterResults;-><init>()V

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    if-eqz p1, :cond_1c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v1, LX/0Bu9;->A00:LX/0K9n;

    iget-object v0, v5, LX/0K9n;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    move-object/from16 v4, v18

    const/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0GKX;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0QZG;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0QZG;

    iget-object v0, v0, LX/0QZG;->A05:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_12

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0Tza;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/0Tza;

    iget-object v0, v1, LX/0Tza;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_3
    iget-object v2, v5, LX/0K9n;->A01:Landroid/content/Context;

    iget v0, v1, LX/0Tza;->A05:I

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0YBp;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0K9n;->A01:Landroid/content/Context;

    move-object v0, v3

    check-cast v0, LX/0YBp;

    iget v0, v0, LX/0YBp;->A01:I

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0mPf;

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0K9n;->A01:Landroid/content/Context;

    move-object v0, v3

    check-cast v0, LX/0mPf;

    iget v0, v0, LX/0mPf;->A03:I

    goto :goto_3

    :cond_6
    instance-of v0, v3, LX/0n6a;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0n6a;

    iget-object v2, v0, LX/0n6a;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/0Q0Y;

    if-eqz v0, :cond_9

    move-object v1, v3

    check-cast v1, LX/0Q0Y;

    iget-object v0, v1, LX/0Q0Y;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_8
    iget-object v2, v5, LX/0K9n;->A01:Landroid/content/Context;

    iget v0, v1, LX/0Q0Y;->A02:I

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/0mMn;

    if-eqz v0, :cond_b

    move-object v1, v3

    check-cast v1, LX/0mMn;

    iget-object v0, v1, LX/0mMn;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_a
    iget-object v2, v5, LX/0K9n;->A01:Landroid/content/Context;

    iget v0, v1, LX/0mMn;->A01:I

    goto :goto_3

    :cond_b
    instance-of v0, v3, LX/0Tyz;

    if-eqz v0, :cond_d

    move-object v1, v3

    check-cast v1, LX/0Tyz;

    iget-object v0, v1, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_c
    iget-object v2, v5, LX/0K9n;->A01:Landroid/content/Context;

    iget v0, v1, LX/0Tyz;->A06:I

    goto :goto_3

    :cond_d
    instance-of v0, v3, LX/0pY7;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/0pY7;

    iget-object v0, v0, LX/0pY7;->A07:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/0AxB;

    if-eqz v0, :cond_10

    move-object v1, v3

    check-cast v1, LX/0AxB;

    iget-object v0, v1, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_f
    iget-object v2, v5, LX/0K9n;->A01:Landroid/content/Context;

    iget v0, v1, LX/0AxB;->A08:I

    goto/16 :goto_3

    :cond_10
    instance-of v0, v3, LX/0pZW;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, LX/0pZW;

    iget-object v2, v0, LX/0pZW;->A0M:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    instance-of v0, v3, LX/0Tyy;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0Tyy;

    iget-object v0, v1, LX/0Tyy;->A06:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/0Tyy;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    instance-of v11, v3, LX/0AxB;

    if-nez v11, :cond_13

    instance-of v0, v3, LX/0Tyy;

    if-nez v0, :cond_13

    if-eqz v17, :cond_15

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v17, :cond_14

    iget-boolean v0, v5, LX/0K9n;->A00:Z

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    :cond_14
    move-object v4, v3

    const/16 v17, 0x0

    :cond_15
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v10

    const-string v1, "[\\s_-]+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v13, ""

    invoke-virtual {v0, v2, v13}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v10

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v13}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_16

    invoke-static {v15}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-static {v13, v13, v13, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_18
    if-nez v11, :cond_1a

    instance-of v0, v3, LX/0Tyy;

    if-nez v0, :cond_1a

    iget-boolean v0, v5, LX/0K9n;->A00:Z

    if-eqz v0, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    goto/16 :goto_0

    :cond_1a
    const/16 v17, 0x1

    goto :goto_5

    :cond_1b
    iput-object v6, v8, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_6

    :cond_1c
    iget-object v0, v1, LX/0Bu9;->A00:LX/0K9n;

    iget-object v0, v0, LX/0K9n;->A02:Ljava/util/List;

    iput-object v0, v8, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    iput v0, v8, Landroid/widget/Filter$FilterResults;->count:I

    return-object v8
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Bu9;->A00:LX/0K9n;

    iget-object v3, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-nez v3, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ez5;->A07:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0C2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C2Q;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0C2Q;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07tK;->A03(LX/06Og;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
