.class public final LX/0bcU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bcU;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bcU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bcU;->A00:LX/0bcU;

    const-string v1, "https://checkout.us.shopifycs.com/"

    const-string v0, "https://checkout.shopifycs.com/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bcU;->A01:Ljava/util/Set;

    const-string v1, "m{2}\\s*([/.\\- ]?)\\s*(y{2,4}|a{2,4}|j{2,4})"

    sget-object v2, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0bcU;->A02:LX/019u;

    const-string v1, "\\b(y{2,4}|a{2,4}|j{2,4})\\b"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0bcU;->A04:LX/019u;

    const-string v1, "\\b(m{1,2})\\b"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0bcU;->A03:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZ)Landroid/util/SparseArray;
    .locals 12

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1

    sget-object v2, LX/0bbe;->A00:LX/0bbe;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v7

    :goto_0
    if-eqz p1, :cond_7

    move-object v2, p3

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    move-object v3, p0

    check-cast v3, LX/0H5W;

    sget-object v1, LX/0a1C;->A0o:LX/06Vx;

    invoke-static {v3, v1, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v3

    move-object/from16 v1, p4

    if-eqz v3, :cond_2

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {p0, p1, p2, v0}, LX/0bbq;->A01(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v6

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v5, LX/0ZzL;->A04:Ljava/util/Set;

    iget-object v3, v6, LX/0Yow;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yo3;

    iget-object v3, v7, LX/0Yo3;->A03:LX/0YwZ;

    invoke-virtual {v3, v5}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, v2}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v11, v7, LX/0Yo3;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v11, :cond_0

    sget-object v10, LX/0bcU;->A00:LX/0bcU;

    iget-object p1, v7, LX/0Yo3;->A04:LX/0E56;

    iget-object v3, v6, LX/0Yow;->A00:LX/0E56;

    iget-object v3, v3, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    invoke-direct/range {v10 .. v18}, LX/0bcU;->A01(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, v7, LX/0Yo3;->A01:I

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    sget-object v6, LX/0ZzL;->A04:Ljava/util/Set;

    iget-object v5, p1, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/0E56;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v4, v6, v7}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v4, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_3

    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0E56;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, p1, v6, v7}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p2

    sget-object v10, LX/0bcU;->A00:LX/0bcU;

    iget-object v11, p1, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz p2, :cond_6

    invoke-static {p2, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    invoke-direct/range {v10 .. v18}, LX/0bcU;->A01(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    if-eqz v8, :cond_5

    iget v3, p1, LX/0E56;->A01:I

    invoke-virtual {v0, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0
.end method

.method private final A01(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroid/view/autofill/AutofillValue;
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v2, p5

    const/4 v3, 0x0

    if-eqz p1, :cond_3a

    if-eqz p5, :cond_3a

    invoke-virtual/range {p1 .. p1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v0

    iget-object v8, v1, LX/0E56;->A08:[Ljava/lang/CharSequence;

    if-eqz v8, :cond_3a

    array-length v7, v8

    if-ge v0, v7, :cond_3a

    invoke-static {v4}, LX/0bdM;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "address-level1"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v6, 0x0

    if-nez v13, :cond_0

    const-string v0, "country"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    move-object v9, v5

    check-cast v9, LX/0H5W;

    sget-object v0, LX/0ZzS;->A08:LX/06Vx;

    invoke-static {v9, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_5

    aget-object v0, v8, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    if-eqz v13, :cond_3

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wsE;->A01:Ljava/util/Map;

    :goto_1
    invoke-static {v11, v0}, LX/0wsE;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0a1C;->A0X:LX/06Vx;

    invoke-static {v9, v0, v12}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "country"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wsE;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0ZzL;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_3
    if-ge v6, v7, :cond_39

    aget-object v0, v8, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "cc-exp-month"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0bb9;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_6
    const-string v0, "cc-exp-year"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v2}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_8

    const/16 v0, 0x270f

    if-gt v1, v0, :cond_8

    rem-int/lit8 v9, v1, 0x64

    invoke-static {v10}, LX/0bb9;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    :goto_6
    if-ne v9, v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    aget-object v0, v8, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "cc-exp-month"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_2
    invoke-static {v2}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0xc

    if-gt v10, v0, :cond_a

    if-lt v10, v12, :cond_a

    :try_start_3
    new-instance v0, Ljava/text/DateFormatSymbols;

    invoke-direct {v0}, Ljava/text/DateFormatSymbols;-><init>()V

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_9

    sub-int v0, v10, v12

    aget-object v0, v9, v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    if-eqz v1, :cond_a

    sub-int/2addr v10, v12

    aget-object v0, v1, v10

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a
    :try_end_3
    .catch Ljava/util/MissingResourceException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_c
    invoke-static {v6}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v8, "tel"

    if-eqz v0, :cond_e

    sget-object v0, LX/0ZzL;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, v1, LX/0E56;->A07:Z

    if-nez v0, :cond_e

    return-object v3

    :cond_e
    const-string v10, "cc-exp"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "cc-exp-month"

    const-string v11, "cc-exp-year"

    if-nez v0, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_f
    if-nez p7, :cond_10

    const/4 v7, 0x0

    move-object v6, v5

    check-cast v6, LX/0H5W;

    sget-object v0, LX/0a1C;->A07:LX/06Vx;

    invoke-static {v6, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_10
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x598cb346

    if-eq v3, v0, :cond_19

    const v0, -0x518724d0

    if-eq v3, v0, :cond_11

    const v0, 0x2751eda3

    if-ne v3, v0, :cond_36

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v20, v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_18
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_7

    :cond_11
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v20, v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "/"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_35

    invoke-static {v3, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_5
    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_35

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_35

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_6
    invoke-static {v3}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0bb9;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0bcU;->A06(LX/0E56;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0bcU;->A02:LX/019u;

    const/4 v10, 0x0

    const/4 v6, 0x2

    invoke-virtual {v0, v8}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    :goto_e
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v10, v0, :cond_13

    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_13
    const-string v5, ""

    :cond_14
    invoke-virtual {v9}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_15

    const/4 v6, 0x4

    :cond_15
    new-instance v1, LX/0Xm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xm8;->A01:Ljava/lang/String;

    iput v6, v1, LX/0Xm8;->A00:I

    goto :goto_f

    :cond_16
    invoke-static {v1}, LX/0bcU;->A04(LX/0E56;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_17

    const-string v5, ""

    :cond_17
    new-instance v1, LX/0Xm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xm8;->A01:Ljava/lang/String;

    iput v7, v1, LX/0Xm8;->A00:I

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0Xm8;->A00:I

    if-eq v0, v4, :cond_18

    move-object v3, v13

    :cond_18
    iget-object v0, v1, LX/0Xm8;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1b

    :cond_19
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_7
    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0bb9;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1}, LX/0bcU;->A06(LX/0E56;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bcU;->A04:LX/019u;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1c

    goto/16 :goto_1a

    :cond_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_1c
    invoke-static {v5}, LX/0bb9;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1b

    :cond_1d
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v6, 0x1

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0a1C;->A08:LX/06Vx;

    invoke-static {v5, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0alG;->A00:Ljava/util/Set;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0alG;->A06:LX/019u;

    const-string v11, ""

    invoke-virtual {v0, v2, v11}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0alG;->A05:LX/019u;

    invoke-virtual {v0, v7}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v4, 0x1

    :goto_12
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0alG;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v20

    const-string v0, "placeholder"

    invoke-static {v1, v0}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    iget-object v0, v1, LX/0E56;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    :cond_1e
    move-object v10, v11

    :cond_1f
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2c

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v19, 0x1

    :goto_14
    const-string v0, "maxlength"

    invoke-static {v1, v0}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    :goto_15
    const-string v13, "parent-form-id"

    invoke-static {v1, v13}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0E56;

    if-eq v7, v1, :cond_20

    invoke-static {v7, v13}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v4, LX/0alG;->A01:Ljava/util/Set;

    const-string v0, "computed-autofill-hints"

    invoke-static {v7, v0}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "autocomplete"

    invoke-static {v7, v0}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    move-object v4, v11

    :cond_21
    const-string v0, "tel-country-code"

    invoke-static {v4, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v14, "id"

    const-string v4, "label"

    const-string v0, "name"

    filled-new-array {v0, v14, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_22
    iget-object v14, v7, LX/0E56;->A08:[Ljava/lang/CharSequence;

    if-eqz v14, :cond_20

    array-length v7, v14

    if-eqz v7, :cond_20

    const/4 v4, 0x0

    const/16 v16, 0x0

    :cond_23
    aget-object v15, v14, v4

    sget-object v0, LX/0alG;->A04:LX/019u;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    add-int/lit8 v16, v16, 0x1

    :cond_24
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_23

    mul-int/lit8 v0, v16, 0x2

    if-le v0, v7, :cond_20

    :cond_25
    :goto_16
    check-cast v8, LX/0E56;

    const-string v0, "autocomplete"

    invoke-static {v1, v0}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move-object v4, v11

    :cond_26
    const-string v0, "tel-national"

    invoke-static {v4, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "computed-autofill-hints"

    invoke-static {v1, v0}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HTML_TYPE_TEL_NATIONAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v19, :cond_2e

    const/16 v0, 0x2b

    invoke-static {v10, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1c

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0alG;->A00(LX/0E56;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    sget-object v0, LX/0alG;->A02:LX/019u;

    invoke-virtual {v0, v4}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_28

    goto :goto_16

    :cond_29
    const/4 v8, 0x0

    goto :goto_16

    :cond_2a
    move-object/from16 v18, v3

    goto/16 :goto_15

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_13

    :cond_2c
    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_2d
    const/4 v0, 0x4

    if-ge v4, v0, :cond_36

    goto/16 :goto_12

    :cond_2e
    if-eqz v8, :cond_31

    iget-object v4, v8, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v8, LX/0E56;->A08:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_2f

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v0

    invoke-static {v1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2f

    sget-object v0, LX/0alG;->A04:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_2f
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1b

    :cond_30
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0alG;->A03:LX/019u;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    goto :goto_17

    :cond_31
    if-eqz v18, :cond_32

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_32

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_32

    goto :goto_1b

    :cond_32
    if-eqz v19, :cond_36

    goto :goto_1b

    :catch_7
    const/4 v7, 0x0

    :goto_18
    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_35

    const/16 v0, 0xc

    if-gt v4, v0, :cond_35

    invoke-static {v1}, LX/0bcU;->A04(LX/0E56;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/0bcU;->A06(LX/0E56;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0bcU;->A03:LX/019u;

    const/4 v1, 0x2

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_19
    if-eqz v6, :cond_34

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_38

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_38

    :goto_1a
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    :cond_35
    :goto_1b
    move-object/from16 v2, v20

    :cond_36
    :goto_1c
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_19

    :cond_38
    invoke-static {v7}, LX/0bb9;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1b

    :cond_39
    if-eqz p8, :cond_3a

    const/4 v1, 0x1

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0a1C;->A0e:LX/06Vx;

    invoke-static {v5, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    :cond_3a
    return-object v3
.end method

.method private final A02(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;
    .locals 4

    invoke-static {p2}, LX/0E56;->A00(LX/0E56;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E56;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0ZzL;->A04:Ljava/util/Set;

    invoke-static {p1, v1, v0, v2}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bdM;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, p1, v1, p3}, LX/0bcU;->A02(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0bcU;->A00:LX/0bcU;

    const-string v2, "given-name"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "name"

    if-nez v0, :cond_1

    const-string v2, "family-name"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-direct {v3, p0, p1, v0}, LX/0bcU;->A02(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0E56;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "maxlength"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v2, p0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final A05(LX/0Yxt;LX/0E56;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 13

    move-object v6, p0

    move-object v3, p2

    invoke-static {p2, p0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v5, p1

    invoke-static {p1}, LX/0E56;->A00(LX/0E56;)Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E56;

    iget-object v9, v1, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    invoke-static {v6, v1, v3, v0}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    if-eqz v9, :cond_0

    sget-object v8, LX/0bcU;->A00:LX/0bcU;

    move-object p0, v4

    move-object v10, v6

    move-object v11, v1

    invoke-virtual/range {v8 .. v13}, LX/0bcU;->A09(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/0bcX;->A08(LX/0Yxt;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v9, v6, v1, v12, v4}, LX/0bcU;->A07(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "canonical-value"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_0

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0n:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0bdM;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v11, "country"

    const-string v10, "cc-exp-month"

    const-string v9, "ml-cc-exp-year"

    const-string v7, "cc-exp-year"

    const-string v1, "ml-cc-exp-month"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_2
    const-string v0, "cc-exp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v10, v7, v4}, LX/0bcU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v11, "address-level1"

    :sswitch_4
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "ml-cc-exp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1, v9, v4}, LX/0bcU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :cond_3
    if-eqz p1, :cond_0

    :cond_4
    invoke-virtual {v4, v12, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "country-name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v4, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    move-object v7, v9

    goto/16 :goto_1

    :cond_6
    const-string v3, "cc-number"

    invoke-static {v3, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bcU;->A01:Ljava/util/Set;

    iget-object v0, v5, LX/0E56;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0ZDN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fa8a0ef -> :sswitch_0
        -0x598cb346 -> :sswitch_1
        -0x518724d0 -> :sswitch_2
        -0x4022f6da -> :sswitch_3
        -0x349d0a74 -> :sswitch_7
        -0x10ec88e2 -> :sswitch_5
        0x2751eda3 -> :sswitch_6
        0x39175796 -> :sswitch_4
        0x558b9262 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A06(LX/0E56;)Ljava/util/List;
    .locals 6

    iget-object v1, p0, LX/0E56;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v1, "label"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-static {v5, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final A07(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZzL;->A0A:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v4

    iget-object v5, p2, LX/0E56;->A08:[Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    array-length v0, v5

    if-ge v4, v0, :cond_0

    sget-object v0, LX/0ZzL;->A0A:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "country-name"

    const/4 v3, 0x0

    invoke-static {p3, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v2, "country"

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0X:LX/06Vx;

    invoke-static {v1, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v5, v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v5, v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wsE;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0wsE;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p3, v2, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0X:LX/06Vx;

    invoke-static {p1, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, v5, v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wsE;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0wsE;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    aget-object v0, v5, v4

    goto :goto_0
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ZzL;->A0I:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZzL;->A00:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0bcX;->A09(LX/0Yxt;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0bb9;->A05(Ljava/lang/String;Ljava/lang/String;Z)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const-string v0, "cc-exp"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp-month"

    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp-year"

    :goto_0
    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/0bb9;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {p5, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v0, "ml-cc-exp"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ml-cc-exp-month"

    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ml-cc-exp-year"

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v2

    iget-object v3, p3, LX/0E56;->A08:[Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    array-length v0, v3

    if-ge v2, v0, :cond_3

    sget-object v0, LX/0ZzL;->A0I:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ZzL;->A00:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/0bb9;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "cc-exp-month"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v2, :cond_3

    const/16 v0, 0xc

    if-gt v2, v0, :cond_3

    const-string v1, "%02d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1
.end method
