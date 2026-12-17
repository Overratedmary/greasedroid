.class public final LX/0UUD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0fdI;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04d-%02d-%02d"

    invoke-static {p2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0SZY;LX/02bQ;)V
    .locals 3

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget v1, v0, LX/0UUD;->A00:F

    iget v0, v0, LX/0UUD;->A01:I

    invoke-static {p1, v1, v0}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UUD;->A1L(LX/02bQ;)V

    return-void
.end method


# virtual methods
.method public final A1A(Lcom/instagram/common/session/UserSession;)LX/0fdI;
    .locals 44

    const/4 v12, 0x0

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v2, v0, LX/0ggg;->A01:LX/0gf7;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v6, v0, LX/0ggg;->A00:LX/0gEn;

    iget-object v8, v6, LX/0gEn;->A01:LX/0fYN;

    const/16 v31, 0x0

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0fYN;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, v5, LX/0UUD;->A0H:Z

    if-eqz v7, :cond_1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0gEn;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0gEn;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0gEn;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0gEn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0UUD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v37, 0x0

    :cond_2
    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0fYN;->A08:LX/02bQ;

    if-nez v1, :cond_3

    iget-object v1, v8, LX/0fYN;->A07:LX/02bQ;

    :cond_3
    :goto_1
    const-string v4, "%08X"

    if-eqz v7, :cond_7

    if-eqz v37, :cond_a

    if-nez v1, :cond_4

    iget-object v1, v6, LX/0gEn;->A0I:LX/02bQ;

    if-eqz v1, :cond_a

    :cond_4
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v1, v31

    goto :goto_1

    :cond_6
    move-object/from16 v1, v31

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/0gEn;->A0J:LX/02bQ;

    if-nez v0, :cond_9

    if-nez v1, :cond_8

    iget-object v1, v6, LX/0gEn;->A0I:LX/02bQ;

    if-eqz v1, :cond_a

    :cond_8
    :goto_3
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v1, v0

    goto :goto_3

    :cond_a
    move-object/from16 v3, v31

    :cond_b
    iget-object v0, v2, LX/0gf7;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0gf7;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v33

    iget-object v0, v2, LX/0gf7;->A03:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0gf7;->A09:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0gf7;->A00:LX/0dlc;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0gf7;->A01:LX/0Fy1;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v1, v2, LX/0gf7;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v19, v31

    if-nez v0, :cond_c

    move-object/from16 v19, v1

    :cond_c
    iget-boolean v11, v2, LX/0gf7;->A0E:Z

    if-eqz v11, :cond_1a

    iget-object v0, v2, LX/0gf7;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0gf7;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_5
    iget-boolean v0, v2, LX/0gf7;->A0F:Z

    move/from16 v36, v0

    iget-object v10, v6, LX/0gEn;->A0C:Ljava/lang/String;

    if-nez v10, :cond_19

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v22

    :goto_6
    iget-object v0, v6, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v17, v0

    if-eqz v7, :cond_18

    move-object/from16 v13, v31

    :goto_7
    iget-object v15, v6, LX/0gEn;->A0B:Ljava/lang/String;

    iget-object v14, v6, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0gf7;->A05:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object/from16 v7, v31

    :cond_e
    iget-object v2, v2, LX/0gf7;->A06:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object/from16 v2, v31

    :cond_10
    if-eqz v37, :cond_17

    iget-object v0, v6, LX/0gEn;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v6, LX/0gEn;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v6, LX/0gEn;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v6, LX/0gEn;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_b
    new-instance v0, LX/0fPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0fPj;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0fPj;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0fPj;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0fPj;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-static/range {v23 .. v23}, LX/01jN;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v5, LX/0UUD;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v31, v4

    :cond_11
    check-cast v31, Ljava/lang/String;

    :cond_12
    const/16 v29, 0x0

    new-instance v9, LX/0fdI;

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move/from16 v35, v11

    move/from16 v38, v12

    move-object/from16 v10, v18

    move-object/from16 v11, v41

    move-object/from16 v12, v40

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v15, v43

    move-object/from16 v17, v42

    move-object/from16 v18, v39

    invoke-direct/range {v9 .. v38}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    return-object v9

    :cond_13
    move-object/from16 v4, v31

    goto :goto_b

    :cond_14
    move-object/from16 v1, v31

    goto :goto_a

    :cond_15
    move-object/from16 v8, v31

    goto :goto_9

    :cond_16
    move-object/from16 v9, v31

    goto :goto_8

    :cond_17
    move-object/from16 v0, v31

    goto :goto_c

    :cond_18
    iget-object v13, v6, LX/0gEn;->A0E:Ljava/lang/String;

    goto/16 :goto_7

    :cond_19
    move-object/from16 v22, v31

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v20, v31

    move-object/from16 v21, v31

    goto/16 :goto_5
.end method

.method public final A1B()V
    .locals 4

    iget-object v0, p0, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0fYN;->A07:LX/02bQ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget v1, p0, LX/0UUD;->A00:F

    iget v0, p0, LX/0UUD;->A01:I

    invoke-static {v2, v1, v0}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UUD;->A1L(LX/02bQ;)V

    return-void

    :cond_0
    invoke-virtual {p0, v3}, LX/0UUD;->A1L(LX/02bQ;)V

    return-void
.end method

.method public final A1C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gEn;->A09:Ljava/lang/String;

    :goto_0
    iget-boolean v2, p0, LX/0UUD;->A0I:Z

    new-instance v1, LX/0hoq;

    invoke-direct {v1, p0, v0}, LX/0hoq;-><init>(LX/0UUD;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0, v2}, LX/0gKx;->A02(Lcom/instagram/common/session/UserSession;LX/0saG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1D(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v13, p0

    invoke-static {v13}, LX/0ggg;->A04(LX/0UUD;)Z

    move-result v15

    iget-object v6, v13, LX/0UUD;->A0A:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    check-cast v11, LX/0ggg;

    iget-object v1, v11, LX/0ggg;->A00:LX/0gEn;

    iget-object v10, v1, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v12, p4

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    const/16 v29, 0x0

    iget-object v9, v1, LX/0gEn;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0gEn;->A0H:Ljava/lang/String;

    iget-object v7, v1, LX/0gEn;->A0I:LX/02bQ;

    iget-object v5, v1, LX/0gEn;->A01:LX/0fYN;

    iget-object v4, v1, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v1, v1, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0gEn;

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v30, p5

    move-object/from16 v31, p6

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move-object/from16 v25, p9

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v32, v10

    move-object/from16 v35, v29

    move-object/from16 v36, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v36}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-static {v0, v11, v14, v6}, LX/0ggg;->A05(LX/0gEn;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v15, :cond_3

    iget-boolean v0, v13, LX/0UUD;->A0F:Z

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ggg;

    iget-object v1, v2, LX/0ggg;->A01:LX/0gf7;

    const v0, 0x9fff

    invoke-static {v1, v0}, LX/0gf7;->A02(LX/0gf7;I)LX/0gf7;

    move-result-object v0

    invoke-static {v0, v2, v3, v6}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final A1E(LX/0dlc;)V
    .locals 20

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0UUD;->A0A:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ggg;

    iget-object v6, v1, LX/0ggg;->A01:LX/0gf7;

    move-object/from16 v4, p1

    iget-object v13, v4, LX/0dlc;->A05:Ljava/lang/String;

    iget-object v14, v4, LX/0dlc;->A04:Ljava/lang/String;

    const v17, 0xfc7f

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v18

    invoke-static/range {v4 .. v19}, LX/0gf7;->A00(LX/0dlc;LX/0Fy1;LX/0gf7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0gf7;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1F(LX/0fYN;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UUD;->A0A:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0ggg;

    iget-object v9, v6, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v9, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0gEn;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0gEn;->A0J:LX/02bQ;

    iget-object v13, v9, LX/0gEn;->A0I:LX/02bQ;

    iget-object v12, v9, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v11, v9, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v10, v9, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v5, v9, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0gEn;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0gEn;

    move-object/from16 v16, p1

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v17, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object v14, v0

    move-object/from16 v15, v35

    invoke-direct/range {v14 .. v34}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-static {v0, v6, v8, v7}, LX/0ggg;->A05(LX/0gEn;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, p1, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0UUD;->A0A:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ggg;

    iget-object v2, v3, LX/0ggg;->A01:LX/0gf7;

    if-nez p1, :cond_1

    const/16 v1, 0x5fff

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0gf7;->A03(LX/0gf7;Ljava/lang/String;I)LX/0gf7;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3, v4, v5}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/16 v0, 0x1fff

    invoke-static {v2, p1, v0}, LX/0gf7;->A03(LX/0gf7;Ljava/lang/String;I)LX/0gf7;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/0UUD;->A0A:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ggg;

    iget-object v5, v1, LX/0ggg;->A01:LX/0gf7;

    const v9, 0xfc7f

    const/4 v4, 0x0

    move-object v6, p1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, LX/0gf7;->A01(LX/0Fy1;LX/0gf7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0gf7;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UUD;->A0A:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0ggg;

    iget-object v9, v6, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v9, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0gEn;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0gEn;->A0J:LX/02bQ;

    iget-object v14, v9, LX/0gEn;->A0I:LX/02bQ;

    iget-object v13, v9, LX/0gEn;->A01:LX/0fYN;

    iget-object v12, v9, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v11, v9, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v10, v9, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v5, v9, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0gEn;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0gEn;

    move-object/from16 v21, p1

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object v11, v0

    move-object/from16 v12, v32

    invoke-direct/range {v11 .. v31}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-static {v0, v6, v8, v7}, LX/0ggg;->A05(LX/0gEn;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v0, LX/0gEn;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0ggg;

    iget-object v9, v6, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v9, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0gEn;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0gEn;->A0J:LX/02bQ;

    iget-object v13, v9, LX/0gEn;->A0I:LX/02bQ;

    iget-object v12, v9, LX/0gEn;->A01:LX/0fYN;

    iget-object v11, v9, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v10, v9, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v5, v9, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0gEn;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0gEn;

    move-object/from16 v25, p1

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v13, v17

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object v9, v0

    move-object/from16 v10, v31

    move-object v11, v12

    move-object/from16 v12, v30

    invoke-direct/range {v9 .. v29}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-static {v0, v6, v8, v7}, LX/0ggg;->A05(LX/0gEn;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1L(LX/02bQ;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UUD;->A0A:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0ggg;

    iget-object v9, v6, LX/0ggg;->A00:LX/0gEn;

    iget-object v0, v9, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0gEn;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0gEn;->A0J:LX/02bQ;

    iget-object v13, v9, LX/0gEn;->A01:LX/0fYN;

    iget-object v12, v9, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v11, v9, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v10, v9, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v5, v9, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0gEn;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0gEn;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0gEn;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0gEn;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0gEn;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0gEn;

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, p1

    move-object/from16 v14, v17

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object v10, v0

    move-object/from16 v11, v32

    move-object v12, v13

    move-object/from16 v13, v31

    invoke-direct/range {v10 .. v30}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-static {v0, v6, v8, v7}, LX/0ggg;->A05(LX/0gEn;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
