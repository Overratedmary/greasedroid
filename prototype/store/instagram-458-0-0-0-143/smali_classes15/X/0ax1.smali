.class public abstract LX/0ax1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Wj4;->A02:LX/0Wj4;

    sget-object v1, LX/0Wj4;->A03:LX/0Wj4;

    sget-object v0, LX/0Wj4;->A0A:LX/0Wj4;

    filled-new-array {v2, v1, v0}, [LX/0Wj4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ax1;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0apX;LX/0D1G;LX/0E56;LX/0983;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v0, p3

    if-nez p3, :cond_1

    iget-object v0, p1, LX/0D1G;->A0X:LX/0983;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0bcX;->A0B(LX/0D1G;LX/0983;)Z

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_2

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, 0x1

    move-object/from16 v2, p2

    iput-object v2, p1, LX/0D1G;->A0T:LX/0E56;

    invoke-virtual {p1, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0F:Ljava/util/Set;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p1, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, p0

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0N:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result p3

    invoke-static {p1}, LX/0ZCx;->A00(LX/0D1G;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    sget-object v1, LX/0bbe;->A00:LX/0bbe;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v13

    :goto_0
    iget-object v12, p1, LX/0D1G;->A0G:LX/0bVl;

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v2, v2, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E56;

    iget v0, v0, LX/0E56;->A00:I

    if-lez v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0E56;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0ZzL;->A04:Ljava/util/Set;

    invoke-static {p0, v9, v0, v13}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v9, LX/0E56;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0aWW;->A01:LX/0E56;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0aWW;->A01:LX/0E56;

    :cond_7
    invoke-static {v1, v10}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v9, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    iget-object p1, v9, LX/0E56;->A08:[Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v6, "current-password"

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v9, v1, v0}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/0bVl;->A04:LX/0aWJ;

    iput-boolean v1, v0, LX/0aWJ;->A0A:Z

    if-eqz v11, :cond_6

    iget-object v0, v11, LX/0bVl;->A04:LX/0aWJ;

    iput-boolean v1, v0, LX/0aWJ;->A0A:Z

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, p1

    if-ge v1, v0, :cond_8

    const-string v6, ""

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, v12, LX/0bVl;->A05:LX/0aWW;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0aWW;->A0A:Ljava/util/Set;

    invoke-virtual {v3}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0bVl;->A05:LX/0aWW;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0aWW;->A0A:Ljava/util/Set;

    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E56;

    iget v0, v2, LX/0E56;->A00:I

    const/4 v1, 0x0

    if-lez v0, :cond_d

    iget v0, v2, LX/0E56;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0ZzL;->A04:Ljava/util/Set;

    invoke-static {p0, v2, v0, v13}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-boolean v0, v2, LX/0E56;->A07:Z

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0bVl;->A05:LX/0aWW;

    if-eqz p3, :cond_e

    move-object v1, v10

    :cond_e
    iput-object v1, v0, LX/0aWW;->A05:Ljava/lang/String;

    :cond_f
    iget-object v1, v2, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    iget-object p1, v2, LX/0E56;->A08:[Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    :goto_5
    new-instance v0, LX/0apU;

    invoke-direct {v0, v10, v2, v6}, LX/0apU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, p1

    if-ge v1, v0, :cond_10

    const-string v2, ""

    goto :goto_5

    :cond_12
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const/4 v2, 0x0

    move-object v0, v2

    if-eqz p3, :cond_13

    move-object v0, v6

    :cond_13
    iput-object v0, v8, LX/0aWW;->A0E:Ljava/util/Set;

    invoke-virtual {v3}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0bVl;->A05:LX/0aWW;

    move-object v0, v2

    if-eqz p3, :cond_14

    move-object v0, v6

    :cond_14
    iput-object v0, v1, LX/0aWW;->A0E:Ljava/util/Set;

    :cond_15
    if-nez p3, :cond_16

    move-object v6, v2

    :cond_16
    invoke-virtual {v3, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v9, v6}, LX/0bBB;->A02(LX/0D1G;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0aWW;->A0F:Ljava/util/Set;

    invoke-virtual {v3}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0bVl;->A05:LX/0aWW;

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0aWW;->A0F:Ljava/util/Set;

    :cond_17
    invoke-virtual {v3, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0K(LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v3, v2}, LX/0bOz;->A04(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v3, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v3, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0bdM;->A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v3}, LX/0aZT;->A00(LX/0apX;LX/0D1G;)V

    return-void

    :cond_19
    invoke-static {v4, v3}, LX/0Z1l;->A00(LX/0apX;LX/0D1G;)V

    return-void
.end method

.method public static final A01(LX/0Wj4;LX/0D1G;LX/0983;II)V
    .locals 29

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    if-nez p2, :cond_1

    iget-object v11, v12, LX/0D1G;->A0X:LX/0983;

    if-nez v11, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v12, v11}, LX/0bcX;->A0B(LX/0D1G;LX/0983;)Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0apX;

    invoke-direct {v1, v3, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, v12, v2, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v10, 0x1

    invoke-virtual {v12, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0aWJ;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    sget-object v0, LX/0ax1;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_0

    :cond_5
    move/from16 v0, p3

    if-ne v0, v10, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0apX;

    invoke-direct {v9, v3, v2}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iget-object v4, v12, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v4

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0o:LX/06Vx;

    invoke-static {v1, v0, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v14

    if-eqz v14, :cond_13

    sget-object v1, LX/0bbq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0bbq;->A00:LX/0Yow;

    if-eqz v0, :cond_13

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0bbq;->A02(LX/0Yow;I)LX/0Yow;

    move-result-object v5

    :goto_0
    iget-object v0, v5, LX/0Yow;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Yow;->A00:LX/0E56;

    iput-object v0, v12, LX/0D1G;->A0T:LX/0E56;

    iget-object v1, v12, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0N:LX/06Vx;

    invoke-static {v1, v0, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v13

    iget-object v11, v12, LX/0D1G;->A0G:LX/0bVl;

    iget-object v7, v11, LX/0bVl;->A05:LX/0aWW;

    iget-object v8, v5, LX/0Yow;->A09:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0aWW;->A0A:Ljava/util/Set;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bVl;->A05:LX/0aWW;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0aWW;->A0A:Ljava/util/Set;

    :cond_6
    iget-object v6, v5, LX/0Yow;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0aWW;->A04:Ljava/lang/String;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iput-object v6, v0, LX/0aWW;->A04:Ljava/lang/String;

    :cond_7
    iget-object v1, v5, LX/0Yow;->A01:LX/0E56;

    iput-object v1, v7, LX/0aWW;->A01:LX/0E56;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A01:LX/0E56;

    :cond_8
    iget-object v4, v5, LX/0Yow;->A0A:Ljava/util/Set;

    move-object v0, v4

    const/4 v3, 0x0

    if-nez v13, :cond_9

    move-object v0, v3

    :cond_9
    iput-object v0, v7, LX/0aWW;->A0E:Ljava/util/Set;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bVl;->A05:LX/0aWW;

    move-object v0, v4

    if-nez v13, :cond_a

    move-object v0, v3

    :cond_a
    iput-object v0, v1, LX/0aWW;->A0E:Ljava/util/Set;

    :cond_b
    iget-object v1, v5, LX/0Yow;->A04:Ljava/lang/String;

    move-object v0, v1

    if-eqz v1, :cond_12

    if-eqz v13, :cond_12

    :goto_1
    iput-object v0, v7, LX/0aWW;->A05:Ljava/lang/String;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    if-eqz v1, :cond_11

    if-eqz v13, :cond_11

    :goto_2
    iput-object v1, v0, LX/0aWW;->A05:Ljava/lang/String;

    :cond_c
    iget-object v0, v11, LX/0bVl;->A04:LX/0aWJ;

    iget-boolean v1, v5, LX/0Yow;->A0C:Z

    iput-boolean v1, v0, LX/0aWJ;->A0A:Z

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iput-boolean v1, v0, LX/0aWJ;->A0A:Z

    :cond_d
    if-eqz v13, :cond_e

    move-object v3, v4

    :cond_e
    invoke-static {v12, v6, v8, v3}, LX/0bBB;->A02(LX/0D1G;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v1, v5, LX/0Yow;->A0B:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0aWW;->A0F:Ljava/util/Set;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0aWW;->A0F:Ljava/util/Set;

    :cond_f
    invoke-virtual {v12, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0K(LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v9, v12, v0}, LX/0bOz;->A04(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v12, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v12, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0bdM;->A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v12}, LX/0aZT;->A00(LX/0apX;LX/0D1G;)V

    return-void

    :cond_11
    move-object v1, v3

    goto :goto_2

    :cond_12
    move-object v0, v3

    goto :goto_1

    :cond_13
    invoke-static {v4, v10}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v7, LX/0E56;

    invoke-direct {v7}, LX/0E56;-><init>()V

    invoke-static {v7, v11}, LX/0BTa;->A0l(Landroid/view/ViewStructure;Ljava/lang/Object;)V

    :goto_3
    const-string v13, "form_parsing_children"

    const-string v1, "form_parsing_cached"

    const v8, 0x2e101d79

    if-eqz v14, :cond_19

    invoke-virtual {v12}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v3, v0, LX/0aWW;->A0F:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v7, v0, v3}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v5

    iget-object v4, v12, LX/0D1G;->A0F:LX/0aYg;

    const/4 v0, 0x0

    invoke-virtual {v4, v8, v0}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v8}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0Yow;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v13, v0, v8}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v12, LX/0D1G;->A0W:LX/0PCU;

    invoke-static {v12, v10}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0ZDd;->A00(LX/0D1G;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0H6z;->A05:LX/0H6z;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0H6z;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_14

    const/4 v7, 0x1

    :cond_14
    iget-object v1, v5, LX/0Yow;->A06:Ljava/util/Map;

    iget-object v0, v5, LX/0Yow;->A07:Ljava/util/Map;

    invoke-static {v9, v12, v0, v1}, LX/0bBB;->A01(LX/0apX;LX/0D1G;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v7, :cond_15

    const-string v0, "cc-number"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    if-eqz v6, :cond_15

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_intent_for_paypal_checkout"

    invoke-interface {v6, v0, v1}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    const-string v0, "form_parsing_process_form"

    invoke-virtual {v4, v0, v8, v3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v12, v10}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0ZDd;->A00(LX/0D1G;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v12, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v1, v5, LX/0Yow;->A08:Ljava/util/Map;

    iput-object v1, v0, LX/0aWW;->A07:Ljava/util/Map;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A07:Ljava/util/Map;

    :cond_16
    const-string v0, "form_parsing_luhn_check"

    invoke-virtual {v4, v0, v8, v3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v8, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    goto/16 :goto_0

    :cond_17
    move-object v0, v11

    check-cast v0, LX/0Bqc;

    new-instance v7, LX/0E56;

    invoke-direct {v7}, LX/0E56;-><init>()V

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v7}, LX/0965;->A01(LX/0E56;)V

    goto/16 :goto_3

    :cond_18
    invoke-static {v9, v12}, LX/0Z1l;->A00(LX/0apX;LX/0D1G;)V

    return-void

    :cond_19
    iget-object v6, v12, LX/0D1G;->A0F:LX/0aYg;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v6, v8, v4}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0, v8}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v7, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v13, v0, v8}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0D1G;->A0W:LX/0PCU;

    invoke-static {v9, v12, v7, v0}, LX/0Z0m;->A00(LX/0apX;LX/0D1G;LX/0E56;LX/0PCU;)V

    const-string v0, "form_parsing_process_form"

    invoke-virtual {v6, v0, v8, v3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v12, v10}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0ZDd;->A00(LX/0D1G;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v12, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    move-object/from16 p4, v0

    iget-object v0, v12, LX/0D1G;->A0C:LX/0Yxt;

    move-object/from16 p3, v0

    sget-object v0, LX/0bcU;->A02:LX/019u;

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v28, 0x0

    :cond_1a
    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E56;

    iget-object v0, v1, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    move-object/from16 v27, v0

    sget-object v2, LX/0ZzL;->A0G:Ljava/util/Set;

    move-object/from16 v0, p3

    invoke-static {v0, v1, v2, v5}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    iget v0, v1, LX/0E56;->A00:I

    if-lez v0, :cond_1a

    iget v0, v1, LX/0E56;->A01:I

    move/from16 p2, v0

    const/16 v26, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/4 v2, 0x0

    if-eqz v14, :cond_1b

    move-object/from16 v26, v14

    :cond_1b
    const/16 v24, 0x0

    iget-object v0, v1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0ZCF;->A00(LX/0E56;)Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v15, v1, LX/0E56;->A09:[Ljava/lang/String;

    const-string v23, " "

    if-eqz v15, :cond_24

    array-length v0, v15

    if-lez v0, :cond_24

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v15

    if-lez v0, :cond_23

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_6
    iget-object v0, v1, LX/0E56;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_1c
    const-string v0, "label"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "type"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "id"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "name"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    const-string v17, "Succeeded"

    :goto_7
    iget-object v1, v1, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-ne v0, v10, :cond_1e

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v16

    :goto_8
    move/from16 v0, v16

    if-ge v2, v0, :cond_21

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_20

    :goto_9
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_1d
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v14

    const-string v1, ""

    invoke-virtual {v14, v0, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZHc;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v25, 0x1

    :cond_1e
    new-instance v1, LX/0aJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0aJc;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0aJc;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0aJc;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0aJc;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0aJc;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0aJc;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0aJc;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0aJc;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0aJc;->A08:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0aJc;->A0D:Z

    iput v2, v1, LX/0aJc;->A00:I

    iput-boolean v13, v1, LX/0aJc;->A0B:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0aJc;->A0C:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0aJc;->A02:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v27, :cond_1a

    invoke-virtual/range {v27 .. v27}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v27 .. v27}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZHc;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v28, 0x1

    goto/16 :goto_4

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_21
    const/4 v13, 0x1

    goto :goto_9

    :cond_22
    const-string v17, "Failed"

    goto/16 :goto_7

    :cond_23
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_24
    move-object v15, v5

    goto/16 :goto_6

    :cond_25
    if-eqz v28, :cond_26

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    move-object/from16 p1, v5

    :cond_27
    move-object/from16 v1, p1

    move-object/from16 v0, p4

    iput-object v1, v0, LX/0aWW;->A07:Ljava/util/Map;

    invoke-virtual {v12}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0bVl;->A05:LX/0aWW;

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0aWW;->A07:Ljava/util/Map;

    iput-object v0, v1, LX/0aWW;->A07:Ljava/util/Map;

    :cond_28
    const-string v0, "form_parsing_luhn_check"

    invoke-virtual {v6, v0, v8, v3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v3, v8, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    new-instance v3, LX/0qhs;

    move-object v13, v3

    move v14, v4

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v12, LX/0D1G;->A0m:LX/1aA8;

    new-instance v0, LX/0D58;

    invoke-direct {v0, v3, v7, v5, v10}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_a
    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_29
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v0, LX/1Gkm;

    invoke-direct {v0, v3, v2, v4}, LX/1Gkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    iget-object v2, v12, LX/0D1G;->A0l:LX/1aA8;

    invoke-static {v12, v1, v7, v5, v4}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    goto :goto_a
.end method
