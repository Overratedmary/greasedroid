.class public final LX/0AvF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0BQU;

.field public final A02:LX/04QP;

.field public final A03:LX/06E3;

.field public final A04:LX/0ACY;

.field public final A05:LX/0S15;

.field public final A06:LX/0WQc;

.field public final A07:LX/0AxI;

.field public final A08:LX/0ggr;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0BQU;LX/04QP;LX/06E3;LX/0ACY;LX/0S15;LX/0WQc;LX/0AxI;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0AvF;->A08:LX/0ggr;

    iput-object p5, p0, LX/0AvF;->A05:LX/0S15;

    iput-object p1, p0, LX/0AvF;->A01:LX/0BQU;

    iput-object p9, p0, LX/0AvF;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0AvF;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0AvF;->A0C:Z

    iput-object p11, p0, LX/0AvF;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0AvF;->A07:LX/0AxI;

    iput-object p6, p0, LX/0AvF;->A06:LX/0WQc;

    iput-boolean p14, p0, LX/0AvF;->A0D:Z

    iput-object p2, p0, LX/0AvF;->A02:LX/04QP;

    iput p12, p0, LX/0AvF;->A00:I

    iput-object p3, p0, LX/0AvF;->A03:LX/06E3;

    iput-object p4, p0, LX/0AvF;->A04:LX/0ACY;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0BQU;LX/04QP;LX/0ACY;LX/0S15;LX/0AxI;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)LX/0AvF;
    .locals 10

    const-string v0, "lat"

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long"

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v6, LX/0Axc;->A00:LX/0Axc;

    goto :goto_1

    :goto_0
    invoke-static {p0, v2, v3, v0, v1}, LX/0BIb;->A00(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v6, LX/0S3U;

    invoke-direct {v6, v0}, LX/0S3U;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    move-object v2, p2

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1G:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    iget-object v3, v2, LX/04QP;->A05:LX/06E3;

    if-nez v3, :cond_2

    invoke-virtual {v2}, LX/04QP;->A06()LX/06E3;

    move-result-object v3

    :cond_2
    new-instance v0, LX/0AvF;

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 p0, p7

    move-object/from16 v9, p8

    move-object/from16 p1, p9

    move/from16 p4, p11

    move/from16 p3, p12

    invoke-direct/range {v0 .. v14}, LX/0AvF;-><init>(LX/0BQU;LX/04QP;LX/06E3;LX/0ACY;LX/0S15;LX/0WQc;LX/0AxI;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;Z)LX/0AvF;
    .locals 44

    const/4 v14, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p2

    if-eqz p2, :cond_98

    const/4 v2, 0x0

    iget-object v1, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v1, v1, LX/04R0;->A0D:Z

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0B7D;->A00(LX/04QP;)LX/0NJ6;

    move-result-object v1

    if-eqz v1, :cond_1

    const v4, 0x7f1356f5

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v3

    iget-object v1, v1, LX/0NJ6;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const v1, 0x7f1356fd

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v1, LX/04Q9;->A0z:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v3, v0, LX/04QP;->A05:LX/06E3;

    if-eqz v3, :cond_97

    sget-object v1, LX/06E3;->A0A:LX/06E3;

    if-ne v3, v1, :cond_1d

    const v1, 0x7f134436

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_0
    iget-object v4, v0, LX/04QP;->A05:LX/06E3;

    if-eqz v4, :cond_96

    sget-object v24, LX/06E3;->A09:LX/06E3;

    move-object/from16 v1, p1

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A7E:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810cb200024876L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v10, v3, LX/04Q9;->A0c:Ljava/lang/String;

    iget-object v11, v0, LX/04QP;->A0D:Ljava/lang/String;

    sget-object v3, LX/01xd;->A00:LX/01xd;

    invoke-static {v1, v3, v2}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v9

    if-eqz v9, :cond_5

    const/16 v3, 0x29

    new-instance v4, LX/08gS;

    invoke-direct {v4, v9, v3}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0tym;

    invoke-virtual {v1, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tym;

    if-nez v9, :cond_6

    :cond_5
    sget-object v3, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tym;

    :cond_6
    const-wide v3, 0x810aca00013d88L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-string v3, "user_followed"

    if-nez v11, :cond_1c

    const/4 v13, 0x0

    :goto_1
    const/4 v11, 0x1

    if-eqz v13, :cond_7

    const-wide v3, 0x81062800181df6L

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    if-nez v13, :cond_19

    new-instance v4, LX/0AvH;

    invoke-direct {v4, v12, v12}, LX/0AvH;-><init>(ZZ)V

    :goto_2
    iget-boolean v3, v4, LX/0AvH;->A00:Z

    move/from16 v16, v3

    iget-boolean v3, v4, LX/0AvH;->A01:Z

    move/from16 v19, v3

    if-eqz v16, :cond_18

    sget-object v10, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04QP;->A00()D

    move-result-wide v3

    invoke-virtual {v10, v9, v3, v4, v7}, LX/03gx;->A0J(Landroid/content/res/Resources;DZ)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v3, LX/04Q9;->A0c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u00a0\u2022\u00a0"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_3
    if-eqz v18, :cond_17

    if-nez v16, :cond_17

    sget-object v10, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04QP;->A00()D

    move-result-wide v3

    invoke-virtual {v10, v9, v3, v4, v7}, LX/03gx;->A0J(Landroid/content/res/Resources;DZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v9, v3, LX/02fj;->A7E:Ljava/lang/String;

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2022 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    :goto_5
    iget-object v3, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v3, v3, LX/04R0;->A0F:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_14

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A1B:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0ZTQ;

    iget-object v3, v3, LX/0ZTQ;->A03:Ljava/lang/String;

    invoke-static {v3, v3}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0PJ7;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    check-cast v12, LX/0ZTQ;

    :goto_7
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v11, v3, LX/04Q9;->A10:Ljava/lang/String;

    iget-object v4, v3, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_11

    :goto_8
    const v5, 0x7f1399da

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_a

    if-eqz v12, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int v4, v9, v3

    iget-object v3, v12, LX/0ZTQ;->A03:Ljava/lang/String;

    iget-object v11, v12, LX/0ZTQ;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_9
    new-instance v10, LX/0ZTQ;

    invoke-direct {v10, v3, v11, v9, v4}, LX/0ZTQ;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_a
    invoke-static {v10}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    :goto_a
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v39

    if-nez v39, :cond_c

    :cond_b
    sget-object v39, LX/02bT;->A01:LX/02bT;

    :cond_c
    if-nez v18, :cond_f

    if-nez v16, :cond_f

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A1W:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    :goto_b
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v12, v3, LX/04Q9;->A1G:Ljava/util/List;

    if-nez v12, :cond_d

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v13, :cond_1e

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    iget-object v3, v9, LX/02gl;->A08:LX/02fj;

    iget-object v4, v3, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_f
    const/16 v35, 0x0

    goto :goto_b

    :cond_10
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v11, v3, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PJ7;->A00:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?id="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v9

    goto/16 :goto_9

    :cond_11
    if-eqz v12, :cond_14

    if-eqz v11, :cond_14

    iget v9, v12, LX/0ZTQ;->A01:I

    if-ltz v9, :cond_14

    iget v4, v12, LX/0ZTQ;->A00:I

    if-ge v9, v4, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v4, v3, :cond_14

    invoke-virtual {v11, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_12
    move-object v12, v10

    goto/16 :goto_6

    :cond_13
    move-object v12, v10

    goto/16 :goto_7

    :cond_14
    if-nez v5, :cond_15

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v15, v3, LX/04Q9;->A0u:Ljava/lang/String;

    iget-object v5, v3, LX/04Q9;->A10:Ljava/lang/String;

    :goto_d
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A1B:Ljava/util/List;

    if-eqz v3, :cond_b

    goto/16 :goto_a

    :cond_15
    move-object v15, v5

    goto :goto_d

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 v32, 0x0

    goto/16 :goto_5

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_19
    if-nez v9, :cond_1a

    if-nez v12, :cond_1a

    const/4 v11, 0x0

    :cond_1a
    new-instance v4, LX/0AvH;

    invoke-direct {v4, v9, v11}, LX/0AvH;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_1b
    new-instance v4, LX/0AvH;

    invoke-direct {v4, v2, v2}, LX/0AvH;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    goto/16 :goto_1

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-static {v11}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v40

    iget-object v3, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v4, v3, LX/04R0;->A0G:Z

    iget-object v3, v0, LX/04QP;->A05:LX/06E3;

    if-eqz v3, :cond_95

    new-instance v26, LX/0S15;

    move-object/from16 v33, v26

    move-object/from16 v34, v3

    move-object/from16 v36, v15

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move/from16 v41, v4

    move/from16 v42, v16

    move/from16 v43, v19

    invoke-direct/range {v33 .. v43}, LX/0S15;-><init>(LX/06E3;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;ZZZ)V

    invoke-virtual {v0}, LX/04QP;->A0O()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v0, LX/04QP;->A03:LX/04R0;

    iget v3, v3, LX/04R0;->A03:I

    const/16 v35, 0x1

    if-eqz v3, :cond_20

    :cond_1f
    const/16 v35, 0x0

    :cond_20
    const/16 v4, 0x1f

    new-instance v3, LX/09OF;

    invoke-direct {v3, v1, v4}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ACY;->A00(LX/04QP;)LX/0ACY;

    move-result-object v25

    if-eqz v25, :cond_21

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    move-object/from16 v25, v14

    :cond_22
    const/16 p0, 0x1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810733000026acL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v13

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810733000226adL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    const-string v3, "Required value was null."

    const/4 v4, 0x0

    if-eqz v5, :cond_7f

    new-instance v8, LX/0Avc;

    invoke-direct {v8, v1}, LX/0Avc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v5, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-virtual {v8, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v5

    :goto_e
    const/16 v41, 0x0

    if-eqz v5, :cond_7d

    invoke-virtual {v5, v1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    :goto_f
    iget-object v8, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v8, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_93

    iget-object v10, v8, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_23

    const/16 p0, 0x0

    :cond_23
    xor-int/lit8 p2, v11, 0x1

    if-eqz v13, :cond_24

    iget-object v4, v8, LX/04Q9;->A0E:LX/06G1;

    :cond_24
    sget-object v36, LX/0Avf;->A00:LX/0Avf;

    if-eqz v5, :cond_25

    const/16 v41, 0x1

    :cond_25
    move-object/from16 v39, p3

    move/from16 v40, p4

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move/from16 v42, p2

    invoke-virtual/range {v36 .. v42}, LX/0Avf;->A01(Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;ZZZ)Z

    move-result v43

    iget-object v5, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v5, LX/04Q9;->A0r:Ljava/lang/String;

    new-instance v11, LX/0S1R;

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v5

    move/from16 p1, v2

    move/from16 p3, v2

    invoke-direct/range {v36 .. v47}, LX/0S1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :goto_10
    check-cast v11, LX/0ggr;

    :goto_11
    iget-object v4, v0, LX/04QP;->A05:LX/06E3;

    if-nez v4, :cond_26

    invoke-virtual {v0}, LX/04QP;->A06()LX/06E3;

    move-result-object v4

    :cond_26
    sget-object v15, LX/06E3;->A0A:LX/06E3;

    const/16 v18, 0x0

    if-ne v4, v15, :cond_7c

    invoke-static {v1}, LX/01Ei;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_27

    new-array v8, v2, [Ljava/lang/Object;

    const v5, 0x7f13401b    # 1.9572937E38f

    new-instance v18, LX/03eF;

    move-object/from16 v4, v18

    invoke-direct {v4, v5, v8}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_27
    :goto_12
    iget-object v5, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v5, LX/04Q9;->A0d:Ljava/lang/String;

    move-object/from16 v30, v4

    if-nez v17, :cond_28

    iget-object v4, v5, LX/04Q9;->A0c:Ljava/lang/String;

    move-object/from16 v17, v4

    :cond_28
    if-nez v25, :cond_7b

    iget-object v5, v5, LX/04Q9;->A1A:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v5, :cond_7a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/06G4;

    invoke-virtual {v4}, LX/06G4;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_29

    :goto_13
    check-cast v8, LX/06G4;

    :goto_14
    const/4 v13, 0x0

    if-eqz v8, :cond_78

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x811057000c5c8aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_78

    const/16 v23, 0x1

    sget-object v5, LX/0AxI;->A07:Ljava/util/Set;

    iget-object v4, v0, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    const v22, 0x7f134c3d

    if-nez v4, :cond_2a

    :goto_15
    const v22, 0x7f134c3c

    if-nez v23, :cond_2a

    if-eqz v8, :cond_2a

    iget-object v5, v8, LX/06G4;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_2b

    :cond_2a
    move-object v5, v12

    :cond_2b
    iget-object v10, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v10, LX/04Q9;->A0N:Ljava/lang/Boolean;

    if-eqz v9, :cond_74

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    :cond_2c
    iget-object v4, v10, LX/04Q9;->A07:Ljava/lang/String;

    const v21, 0x7f134c48

    if-nez v4, :cond_2d

    const v21, 0x7f134c3c

    :cond_2d
    iget v9, v0, LX/04QP;->A00:I

    const/16 v4, 0x65

    const/16 v20, 0x0

    if-ne v9, v4, :cond_2e

    const/16 v20, 0x1

    :cond_2e
    iget-object v9, v10, LX/04Q9;->A02:LX/05oi;

    if-eqz v9, :cond_73

    sget-object v4, LX/05oi;->A04:LX/05oi;

    if-eq v9, v4, :cond_73

    const/16 v4, 0x335

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AEZ;

    invoke-virtual {v4, v1}, LX/0AEZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2f

    if-eqz v20, :cond_73

    :cond_2f
    const/16 v19, 0x1

    :goto_16
    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A0p:Ljava/lang/String;

    iget-object v9, v0, LX/04QP;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_72

    invoke-static {v1, v4}, LX/0Avf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0B7F;

    move-result-object v4

    :goto_17
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v9, :cond_30

    sget-object v4, LX/0B83;->A00:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v7, :cond_31

    :cond_30
    const/4 v9, 0x0

    :cond_31
    if-eqz v10, :cond_32

    if-eqz v9, :cond_32

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v9, 0x810bb500004279L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_33

    :cond_32
    const/4 v10, 0x0

    :cond_33
    if-eqz v23, :cond_6c

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_18
    move-object v5, v12

    :goto_19
    if-nez v10, :cond_34

    if-eqz v8, :cond_35

    :cond_34
    const/4 v13, 0x1

    :cond_35
    :goto_1a
    invoke-static {v1, v0, v4, v13}, LX/0AxI;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;Ljava/lang/Integer;Z)V

    iget-object v9, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v9, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v8, v9, LX/04Q9;->A0j:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v8, v9, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v8, v9, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v8, v9, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_36

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x8106fa00002452L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_36

    const v8, 0x7f13687c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_36
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v0}, LX/04QP;->A0K()Z

    move-result v41

    xor-int/lit8 v42, v20, 0x1

    new-instance v28, LX/0AxI;

    move-object/from16 v36, v28

    move-object/from16 v38, v4

    move-object/from16 v39, v12

    move-object/from16 v40, v5

    move/from16 v43, v42

    invoke-direct/range {v36 .. v43}, LX/0AxI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    :goto_1b
    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1T:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0AwB;->A0p:LX/0AwB;

    if-ne v5, v4, :cond_3a

    iget-object v4, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v4, v4, LX/04R0;->A0F:Z

    if-eqz v4, :cond_3a

    :cond_37
    sget-object v2, LX/0Axc;->A00:LX/0Axc;

    :goto_1c
    iget-object v1, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A1G:Ljava/util/List;

    if-nez v1, :cond_38

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v33

    iget-object v1, v0, LX/04QP;->A05:LX/06E3;

    if-nez v1, :cond_39

    invoke-virtual {v0}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    :cond_39
    new-instance v21, LX/0AvF;

    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v31, v17

    move/from16 v34, v16

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v35}, LX/0AvF;-><init>(LX/0BQU;LX/04QP;LX/06E3;LX/0ACY;LX/0S15;LX/0WQc;LX/0AxI;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v21

    :cond_3a
    iget-object v5, v0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v4, "ig_madrid_add_to_message_request"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3c

    invoke-static {v0}, LX/0B7D;->A00(LX/04QP;)LX/0NJ6;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v0}, LX/0QVb;->A00(LX/04QP;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v1, v1, LX/04R0;->A0D:Z

    if-nez v1, :cond_69

    const v1, 0x7f13225e

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f040837

    :cond_3b
    new-instance v2, LX/0VvS;

    invoke-direct {v2, v8, v4}, LX/0VvS;-><init>(Ljava/lang/String;I)V

    goto :goto_1c

    :cond_3c
    invoke-static {v0}, LX/0B7D;->A01(LX/04QP;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6a

    iget-object v4, v0, LX/04QP;->A05:LX/06E3;

    if-nez v4, :cond_3d

    invoke-virtual {v0}, LX/04QP;->A06()LX/06E3;

    move-result-object v4

    :cond_3d
    if-ne v4, v15, :cond_3f

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v3, LX/04Q9;->A0V:Ljava/lang/Boolean;

    if-eqz v4, :cond_3e

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    :goto_1d
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81086d00002f75L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, LX/0S4R;->A00:LX/0S4R;

    goto/16 :goto_1c

    :cond_3e
    iget-object v3, v3, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_37

    goto :goto_1d

    :cond_3f
    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v4, :cond_57

    iget-object v8, v4, LX/0BFE;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v5

    sget-object v9, LX/0AwB;->A0N:LX/0AwB;

    const/16 v4, 0xd

    if-eq v5, v9, :cond_4e

    invoke-virtual {v0}, LX/04QP;->A05()LX/0AwB;

    move-result-object v5

    if-eq v5, v9, :cond_4e

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v5

    sget-object v9, LX/0AwB;->A0P:LX/0AwB;

    if-eq v5, v9, :cond_4a

    invoke-virtual {v0}, LX/04QP;->A05()LX/0AwB;

    move-result-object v5

    if-eq v5, v9, :cond_4a

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v5

    sget-object v9, LX/0AwB;->A0g:LX/0AwB;

    if-eq v5, v9, :cond_45

    invoke-virtual {v0}, LX/04QP;->A05()LX/0AwB;

    move-result-object v5

    if-eq v5, v9, :cond_45

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v4

    sget-object v5, LX/0AwB;->A0O:LX/0AwB;

    if-eq v4, v5, :cond_42

    invoke-virtual {v0}, LX/04QP;->A05()LX/0AwB;

    move-result-object v4

    if-eq v4, v5, :cond_42

    invoke-virtual {v0}, LX/04QP;->A05()LX/0AwB;

    move-result-object v5

    sget-object v4, LX/0AwB;->A09:LX/0AwB;

    if-ne v5, v4, :cond_50

    const-string v4, "bloks_app_id"

    invoke-virtual {v0, v4}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "com.bloks.www.ig.xav.open_app_installs_screen"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8117e700007e5cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v6}, LX/0kDm;->A00(Landroid/content/Context;)Z

    move-result v42

    const v39, 0x7f1369ad

    const v40, 0x7f134381

    iget-object v1, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v1, :cond_41

    iget-object v3, v1, LX/0BFE;->A03:Ljava/lang/String;

    :goto_1e
    const/16 v41, 0xe8

    new-instance v1, LX/0BF3;

    move-object/from16 v36, v1

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move/from16 v43, v2

    move/from16 p0, v7

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-direct/range {v36 .. v46}, LX/0BF3;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V

    :goto_1f
    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/0BFE;->A00:LX/0U6q;

    :goto_20
    invoke-virtual {v1, v6, v2}, LX/0BF3;->A00(Landroid/content/Context;LX/0U6q;)LX/0WQc;

    move-result-object v2

    goto/16 :goto_1c

    :cond_40
    const/4 v2, 0x0

    goto :goto_20

    :cond_41
    const/4 v3, 0x0

    goto :goto_1e

    :cond_42
    invoke-static {v1}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v6, v1}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v42

    iget-object v4, v0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v1, "hatch_ig_upsell_notif"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "hatch_ig_off_waitlist_reminder_notif"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v1, :cond_47

    iget-object v8, v1, LX/0BFE;->A03:Ljava/lang/String;

    goto/16 :goto_25

    :cond_43
    const v39, 0x7f13699c

    const v40, 0x7f134379

    iget-object v1, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v1, :cond_44

    iget-object v3, v1, LX/0BFE;->A03:Ljava/lang/String;

    :goto_21
    const/16 v41, 0xf8

    new-instance v1, LX/0BF3;

    move-object/from16 v36, v1

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move/from16 v43, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-direct/range {v36 .. v46}, LX/0BF3;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V

    goto :goto_1f

    :cond_44
    const/4 v3, 0x0

    goto :goto_21

    :cond_45
    invoke-static {v6, v1, v14, v7}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v42

    invoke-static {v6, v1, v14}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v43

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    iget-object v5, v0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v2, "c50_ig_follow_joined_notif"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const-wide v2, 0x8110c700035fd3L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v43

    const-wide v2, 0x8110c700015fd1L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    const-wide v2, 0x8110c700005fd0L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    const-wide v2, 0x8110c700025fd2L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    const v39, 0x7f1369ad

    const v40, 0x7f134381

    const v1, 0x7f13141d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v41, 0x100

    new-instance v1, LX/0BF3;

    move-object/from16 v36, v1

    move-object/from16 v38, v14

    invoke-direct/range {v36 .. v46}, LX/0BF3;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V

    goto/16 :goto_1f

    :cond_46
    const-string v2, "vibes_ig_follow_joined_notif"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-wide v2, 0x8110c700075fd7L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    const-wide v2, 0x8110c700055fd5L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    const-wide v2, 0x8110c700045fd4L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    const-wide v2, 0x8110c700065fd6L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p3

    const v40, 0x7f1369ae

    const v41, 0x7f134385

    const v1, 0x7f139849

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v42, 0x100

    new-instance v1, LX/0BF3;

    move-object/from16 v37, v1

    move-object/from16 v39, v14

    invoke-direct/range {v37 .. v47}, LX/0BF3;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V

    goto/16 :goto_1f

    :cond_47
    const/4 v8, 0x0

    goto :goto_25

    :cond_48
    const v1, 0x7f134381

    if-eqz v42, :cond_49

    const v1, 0x7f1369ad

    :cond_49
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_50

    if-eqz v42, :cond_53

    goto :goto_23

    :cond_4a
    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v9, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v1, "com.instagram.prime"

    invoke-static {v5, v1, v2}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4b

    const/16 v1, 0x1399

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    const/4 v9, 0x1

    :cond_4c
    const v1, 0x7f134380

    if-eqz v9, :cond_4d

    const v1, 0x7f1369ac

    :cond_4d
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_22

    :cond_4e
    const-string v2, "0"

    invoke-static {v1, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    const v2, 0x7f134378

    if-eqz v9, :cond_4f

    const v2, 0x7f13699b

    :cond_4f
    const v1, 0x7f133a6a

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_22
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_50

    if-eqz v9, :cond_53

    :goto_23
    const v1, 0x7f136716

    :goto_24
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_50
    :goto_25
    iget-object v1, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v1, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v5, :cond_52

    iget-object v2, v5, LX/0BFE;->A00:LX/0U6q;

    :goto_26
    sget-object v1, LX/0U6q;->A04:LX/0U6q;

    const v4, 0x7f04082e

    if-ne v2, v1, :cond_51

    const v4, 0x7f040837

    :cond_51
    if-eqz v5, :cond_56

    iget-object v2, v5, LX/0BFE;->A01:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v1

    if-nez v1, :cond_56

    if-nez v8, :cond_3b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    const/4 v2, 0x0

    goto :goto_26

    :cond_53
    const v1, 0x7f136715

    goto :goto_24

    :cond_54
    invoke-static {v1}, LX/01Ei;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v2, LX/0S4Q;->A00:LX/0S4Q;

    goto/16 :goto_1c

    :cond_55
    sget-object v2, LX/0S4C;->A00:LX/0S4C;

    goto/16 :goto_1c

    :cond_56
    if-nez v8, :cond_6b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    iget-object v8, v0, LX/04QP;->A05:LX/06E3;

    if-nez v8, :cond_58

    invoke-virtual {v0}, LX/04QP;->A06()LX/06E3;

    move-result-object v8

    :cond_58
    sget-object v4, LX/06E3;->A0B:LX/06E3;

    if-ne v8, v4, :cond_59

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v4, :cond_37

    :cond_59
    iget v8, v0, LX/04QP;->A00:I

    const/16 v4, 0x9f

    if-eq v8, v4, :cond_92

    const/16 v4, 0x5ef

    if-eq v8, v4, :cond_92

    const/16 v4, 0x1cb

    if-eq v8, v4, :cond_92

    iget-object v6, v0, LX/04QP;->A05:LX/06E3;

    if-nez v6, :cond_5a

    invoke-virtual {v0}, LX/04QP;->A06()LX/06E3;

    move-result-object v6

    :cond_5a
    move-object/from16 v4, v24

    if-ne v6, v4, :cond_5e

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, LX/02gl;->A8E()Z

    move-result v4

    if-ne v4, v7, :cond_5e

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A4p:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f137ab2

    if-nez v1, :cond_5c

    :cond_5b
    const v3, 0x7f13225e

    :cond_5c
    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/0B8F;->A00(LX/02gl;)LX/0ESV;

    move-result-object v5

    :cond_5d
    new-instance v2, LX/0S60;

    invoke-direct {v2, v5, v3}, LX/0S60;-><init>(LX/0ESV;I)V

    goto/16 :goto_1c

    :cond_5e
    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-virtual {v4}, LX/02gl;->A8C()Z

    move-result v3

    if-eq v3, v7, :cond_5f

    const-string v4, "remove_follower"

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A15:Ljava/util/List;

    if-eqz v3, :cond_64

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_64

    :cond_5f
    const/4 v4, 0x1

    :goto_27
    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_60

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v5

    :cond_60
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_62

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A0G:LX/06F3;

    if-eqz v3, :cond_61

    iget-object v4, v3, LX/06F3;->A04:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    :cond_61
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81097b000636a1L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_63

    :cond_62
    const/4 v1, 0x0

    :cond_63
    invoke-static {v5, v6, v2, v1}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v3

    iget-object v1, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v1, v1, LX/04R0;->A0C:Z

    new-instance v2, LX/0B46;

    invoke-direct {v2, v3, v7, v1}, LX/0B46;-><init>(LX/049E;IZ)V

    goto/16 :goto_1c

    :cond_64
    const/4 v4, 0x0

    goto :goto_27

    :cond_65
    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_67

    iget v2, v0, LX/04QP;->A00:I

    const/16 v1, 0x66b

    if-eq v2, v1, :cond_66

    const/16 v1, 0x66c

    if-eq v2, v1, :cond_66

    const v1, 0x178bb

    if-eq v2, v1, :cond_66

    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_90

    new-instance v2, LX/0S3U;

    invoke-direct {v2, v1}, LX/0S3U;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_1c

    :cond_66
    invoke-virtual {v0}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_91

    new-instance v2, LX/0S6G;

    invoke-direct {v2, v1}, LX/0S6G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_1c

    :cond_67
    invoke-virtual {v0}, LX/04QP;->A0N()Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_68
    sget-object v2, LX/0S4U;->A00:LX/0S4U;

    goto/16 :goto_1c

    :cond_69
    iget-object v1, v2, LX/0NJ6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_37

    :cond_6a
    const v1, 0x7f134c0e

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f04082e

    :cond_6b
    new-instance v2, LX/0S5q;

    invoke-direct {v2, v8, v4}, LX/0S5q;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_1c

    :cond_6c
    if-eqz v5, :cond_6d

    move-object v4, v12

    goto/16 :goto_19

    :cond_6d
    if-eqz v8, :cond_6e

    const v4, 0x7f134c33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_18

    :cond_6e
    if-eqz v10, :cond_6f

    const v4, 0x7f134c0e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_18

    :cond_6f
    if-eqz v19, :cond_71

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v4, LX/04Q9;->A02:LX/05oi;

    sget-object v4, LX/05oi;->A06:LX/05oi;

    const v9, 0x7f134c33

    if-ne v5, v4, :cond_70

    const v4, 0x7f134c34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_18

    :cond_70
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_18

    :cond_71
    move-object v4, v12

    move-object v5, v12

    goto/16 :goto_1a

    :cond_72
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_73
    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_74
    iget-object v4, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v4, v4, LX/04R0;->A09:Z

    if-nez v4, :cond_2c

    if-nez v8, :cond_75

    move-object/from16 v28, v12

    goto/16 :goto_1b

    :cond_75
    invoke-static {v1, v0, v12, v7}, LX/0AxI;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;Ljava/lang/Integer;Z)V

    if-nez v23, :cond_76

    if-nez v5, :cond_77

    const v22, 0x7f134c33

    :cond_76
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_77
    new-instance v28, LX/0AxI;

    move-object/from16 v36, v28

    move-object/from16 v37, v14

    move-object/from16 v38, v12

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v36 .. v43}, LX/0AxI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1b

    :cond_78
    const/16 v23, 0x0

    goto/16 :goto_15

    :cond_79
    move-object v8, v12

    goto/16 :goto_13

    :cond_7a
    move-object v8, v12

    goto/16 :goto_14

    :cond_7b
    move-object/from16 v28, v14

    goto/16 :goto_1b

    :cond_7c
    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v4, LX/04Q9;->A13:Ljava/lang/String;

    if-eqz v5, :cond_27

    new-instance v18, LX/02Nw;

    move-object/from16 v4, v18

    invoke-direct {v4, v5}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_7d
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_7e
    move-object v5, v14

    goto/16 :goto_e

    :cond_7f
    invoke-virtual {v0}, LX/04QP;->A0N()Z

    move-result v5

    if-eqz v5, :cond_81

    const v8, 0x7f080fb2

    :cond_80
    :goto_28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v8, v0, LX/04QP;->A00:I

    const/16 v4, 0x9f

    if-eq v8, v4, :cond_8e

    const/16 v4, 0x5ef

    if-eq v8, v4, :cond_8e

    const/16 v4, 0x1cb

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v8, v4, :cond_8d

    sget-object v4, LX/0dVX;->A02:Lkotlin/enums/EnumEntries;

    const-string v8, "secondary_background"

    new-instance v4, LX/06F1;

    invoke-direct {v4, v14, v8}, LX/06F1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0S5S;

    invoke-direct {v11, v4, v14, v14, v5}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_10

    :cond_81
    iget v8, v0, LX/04QP;->A00:I

    const/16 v5, 0x9f

    if-eq v8, v5, :cond_8c

    const/16 v5, 0x1cb

    if-eq v8, v5, :cond_8b

    const/16 v5, 0x1f8

    if-eq v8, v5, :cond_8c

    const/16 v5, 0x5ef

    if-eq v8, v5, :cond_8c

    const/16 v5, 0x5f0

    if-eq v8, v5, :cond_8a

    iget-object v8, v0, LX/04QP;->A05:LX/06E3;

    if-nez v8, :cond_82

    invoke-virtual {v0}, LX/04QP;->A06()LX/06E3;

    move-result-object v8

    :cond_82
    sget-object v5, LX/0B59;->$redex_init_class:LX/0B59;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x5

    if-eq v8, v5, :cond_89

    const/16 v5, 0xb

    if-eq v8, v5, :cond_86

    iget-object v9, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v9, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8f

    if-eqz v8, :cond_94

    iget-object v12, v9, LX/04Q9;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_85

    iget-object v5, v9, LX/04Q9;->A0E:LX/06G1;

    :goto_29
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v9, v9, LX/04Q9;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_84

    const v9, 0x7f0408ac

    invoke-static {v6, v9}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_2a
    if-eqz v11, :cond_83

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A0K:LX/06F1;

    :cond_83
    new-instance v11, LX/0S1R;

    move-object/from16 v36, v11

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v42, v14

    move/from16 v43, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v7

    move/from16 p3, v7

    invoke-direct/range {v36 .. v47}, LX/0S1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_10

    :cond_84
    move-object/from16 v41, v14

    goto :goto_2a

    :cond_85
    move-object v5, v14

    goto :goto_29

    :cond_86
    const-string v4, "coupon_offer_id"

    invoke-virtual {v0, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_87

    const v8, 0x7f0805bf

    goto/16 :goto_28

    :cond_87
    sget-object v5, LX/0AwB;->A0Z:LX/0AwB;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v4

    if-eq v5, v4, :cond_88

    sget-object v5, LX/0AwB;->A04:LX/0AwB;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v4

    if-eq v5, v4, :cond_88

    sget-object v5, LX/0AwB;->A0Y:LX/0AwB;

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v4

    const v8, 0x7f0810c4

    if-ne v5, v4, :cond_80

    :cond_88
    const v8, 0x7f081260

    goto/16 :goto_28

    :cond_89
    const v8, 0x7f081451

    goto/16 :goto_28

    :cond_8a
    const v8, 0x7f0810bf

    goto/16 :goto_28

    :cond_8b
    const v8, 0x7f080efe

    goto/16 :goto_28

    :cond_8c
    const v8, 0x7f080f7c

    goto/16 :goto_28

    :cond_8d
    const v4, 0x7f0408ac

    invoke-static {v6, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, LX/0S5S;

    invoke-direct {v11, v14, v4, v14, v5}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_11

    :cond_8e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v4, LX/0dVX;->A02:Lkotlin/enums/EnumEntries;

    const-string v8, "alert"

    const-string v5, "alert_background"

    new-instance v4, LX/06F1;

    invoke-direct {v4, v8, v5}, LX/06F1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0S5S;

    invoke-direct {v11, v4, v14, v14, v9}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_11

    :cond_8f
    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f0810bf

    new-instance v11, LX/0S5S;

    invoke-direct {v11, v14, v5, v14, v4}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_11

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    invoke-virtual {v0}, LX/04QP;->A0G()Ljava/util/Map;

    move-result-object v12

    move-object v2, v6

    move-object/from16 v3, v18

    move-object v4, v0

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v28

    move-object v8, v11

    move-object/from16 v9, v17

    move-object/from16 v10, v30

    move-object/from16 v11, v32

    move/from16 v13, v35

    move/from16 v14, v16

    invoke-static/range {v2 .. v14}, LX/0AvF;->A00(Landroid/content/Context;LX/0BQU;LX/04QP;LX/0ACY;LX/0S15;LX/0AxI;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)LX/0AvF;

    move-result-object v0

    return-object v0

    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    const-string v0, "templateType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_96
    const-string v0, "templateType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_97
    const-string v0, "templateType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_98
    return-object v14
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/0AvF;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    check-cast p1, LX/0AvF;

    iget-object v1, p0, LX/0AvF;->A08:LX/0ggr;

    iget-object v0, p1, LX/0AvF;->A08:LX/0ggr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0AvF;->A05:LX/0S15;

    iget-object v0, p1, LX/0AvF;->A05:LX/0S15;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0AvF;->A01:LX/0BQU;

    iget-object v0, p1, LX/0AvF;->A01:LX/0BQU;

    if-nez v1, :cond_b

    if-nez v0, :cond_c

    :cond_0
    iget-object v1, p0, LX/0AvF;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0AvF;->A0A:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_c

    :cond_1
    iget-object v1, p0, LX/0AvF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0AvF;->A09:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_c

    :cond_2
    iget-boolean v1, p0, LX/0AvF;->A0C:Z

    iget-boolean v0, p1, LX/0AvF;->A0C:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0AvF;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0AvF;->A0B:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_c

    :cond_3
    iget-object v1, p0, LX/0AvF;->A07:LX/0AxI;

    iget-object v0, p1, LX/0AvF;->A07:LX/0AxI;

    if-nez v1, :cond_7

    if-nez v0, :cond_c

    :cond_4
    iget-object v1, p0, LX/0AvF;->A06:LX/0WQc;

    iget-object v0, p1, LX/0AvF;->A06:LX/0WQc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v1, p0, LX/0AvF;->A0D:Z

    iget-boolean v0, p1, LX/0AvF;->A0D:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0AvF;->A02:LX/04QP;

    iget-object v0, p1, LX/0AvF;->A02:LX/04QP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p0, LX/0AvF;->A00:I

    iget v0, p1, LX/0AvF;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0AvF;->A03:LX/06E3;

    iget-object v0, p1, LX/0AvF;->A03:LX/06E3;

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0AvF;->A04:LX/0ACY;

    iget-object v0, p1, LX/0AvF;->A04:LX/0ACY;

    if-nez v1, :cond_6

    if-nez v0, :cond_c

    :cond_5
    return v3

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AvF;->A08:LX/0ggr;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0AvF;->A05:LX/0S15;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AvF;->A01:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AvF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AvF;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AvF;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0AvF;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AvF;->A07:LX/0AxI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AvF;->A06:LX/0WQc;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0AvF;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0AvF;->A02:LX/04QP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0AvF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AvF;->A03:LX/06E3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AvF;->A04:LX/0ACY;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
