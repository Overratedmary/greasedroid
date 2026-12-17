.class public final LX/02nX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02nY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02nY;

    invoke-direct {v0}, LX/02nY;-><init>()V

    iput-object v0, p0, LX/02nX;->A01:LX/02nY;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;LX/09jh;LX/02nX;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 20

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x2

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/09jh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/01mS;->A06:LX/01mS;

    if-ne v8, v0, :cond_2

    iget-object v2, v2, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CD7;->A00:LX/0F2O;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131174

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/01mS;->A0O:LX/01mS;

    const v8, 0x7036d35c

    invoke-interface {v0, v9, v8}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/01mS;

    iget-object v10, v2, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v1

    iget-object v3, v1, LX/01Sx;->A00:LX/0tym;

    const-wide v1, 0x8110e6000f6086L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz p7, :cond_6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-wide v1, 0x8110e600146088L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v11, LX/01Rk;->A00:LX/01Rk;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v1, :cond_5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v6

    :goto_2
    invoke-virtual/range {v11 .. v18}, LX/01Rk;->A0D(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/lang/String;IIZ)V

    :goto_3
    const/4 v1, 0x0

    new-instance v2, LX/01Ly;

    invoke-direct {v2, v13, v10, v1}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v1, "sans-serif-medium"

    iput-object v1, v2, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v2, LX/01Ly;->A03:I

    iput-boolean v6, v2, LX/01Ly;->A0Y:Z

    invoke-interface {v0, v9, v8}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/01mS;->A06:LX/01mS;

    if-ne v1, v0, :cond_4

    iput-boolean v6, v2, LX/01Ly;->A0Z:Z

    :goto_4
    invoke-virtual {v2}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v10}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v8

    new-instance v0, LX/01Ma;

    move-object/from16 v9, p4

    move-object v6, v0

    move-object v7, v10

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, LX/01Ly;->A0D(LX/0Los;)V

    goto :goto_4

    :cond_5
    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v16

    move-object v14, v10

    invoke-virtual/range {v11 .. v16}, LX/01Rk;->A0F(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/01mS;->A0A:LX/01mS;

    if-ne v14, v1, :cond_8

    if-eqz p9, :cond_8

    const-wide v1, 0x8110e60024608eL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p8, :cond_8

    :cond_7
    const-wide v1, 0x8110e60023608dL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, LX/01Rk;->A00:LX/01Rk;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-virtual {v3, v2, v13, v1}, LX/01Rk;->A0C(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/01mS;->A0A:LX/01mS;

    if-ne v14, v1, :cond_a

    const-wide v1, 0x8110e60024608eL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez p8, :cond_a

    :cond_9
    const-wide v1, 0x8110e60022608cL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p5, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v3

    const/16 v1, 0x3e8

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f139ae3

    invoke-static {v7, v3, v1}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3

    :cond_a
    if-eqz v11, :cond_c

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/01mS;->A0A:LX/01mS;

    if-eq v14, v1, :cond_b

    sget-object v1, LX/01mS;->A0D:LX/01mS;

    if-ne v14, v1, :cond_c

    :cond_b
    sget-object v11, LX/01Rk;->A00:LX/01Rk;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v16

    const/16 v17, 0x3e8

    const-wide v1, 0x8110e600136087L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/01mS;->A0I:LX/01mS;

    if-ne v14, v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v13, v15}, LX/01Rk;->A05(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move/from16 v19, p6

    if-nez v1, :cond_f

    const v2, 0x21cccdb6

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v3

    invoke-virtual {v7}, LX/09jh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v3, v1, :cond_e

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v1

    if-le v1, v4, :cond_f

    :cond_e
    sget-object v11, LX/01Rk;->A00:LX/01Rk;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v16

    move/from16 v18, v6

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v19}, LX/01Rk;->A0E(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/util/List;IIZZ)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v16, v4

    move/from16 v17, v19

    invoke-static/range {v12 .. v17}, LX/01Rk;->A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/util/List;IZ)V

    goto/16 :goto_3
.end method

.method public static A01(Landroid/content/Context;LX/08lS;LX/00v3;LX/02nX;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 11

    move-object v0, p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v1, 0xa

    move-object/from16 v2, p5

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/00v3;->A01()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/07v5;

    invoke-direct {v1, v0}, LX/07v5;-><init>(I)V

    const v0, 0x456f0ba

    invoke-interface {p1, p1, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_7

    sget-object v0, LX/00v3;->A06:LX/00v3;

    :cond_1
    :goto_1
    iget-boolean v0, v0, LX/00v3;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x3

    const/4 p0, 0x0

    sget-object v8, LX/01mS;->A0D:LX/01mS;

    invoke-static/range {v6 .. v11}, LX/01Rk;->A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/util/List;IZ)V

    :goto_2
    iget-object v4, p3, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v5

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v7, v4, v6}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, v1, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/01Ly;->A03:I

    iput-boolean v2, v1, LX/01Ly;->A0Y:Z

    new-instance v3, LX/01Mc;

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LX/01Mc;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, LX/01Ly;->A0E(LX/0Lou;)V

    new-instance v2, LX/01Ma;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p4

    move v6, v8

    move v7, v8

    invoke-direct/range {v2 .. v7}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v6, :cond_3

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x2

    const/4 v2, 0x2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v5, :cond_4

    move v2, v0

    :cond_4
    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    if-eq v2, v5, :cond_5

    const v3, 0x7f1352ab

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v6, v0, v3}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_5
    const v3, 0x7f1352a9

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const v3, 0x7f1352a7

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    sget-object v0, LX/00v3;->A08:LX/00v3;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/00v3;->A07:LX/00v3;

    goto/16 :goto_1
.end method

.method public static A02(Landroid/content/Context;LX/08lS;LX/02nX;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;
    .locals 11

    move/from16 v10, p5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x12

    new-instance v2, LX/08Jb;

    invoke-direct {v2, v0}, LX/08Jb;-><init>(I)V

    const v1, 0x456f0ba

    invoke-interface {p1, p1, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v6, v1, :cond_1

    if-eqz p6, :cond_1

    if-nez p8, :cond_1

    sget-object v1, LX/01Rk;->A00:LX/01Rk;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x2

    sget-object v4, LX/01mS;->A0D:LX/01mS;

    move/from16 v8, p7

    move v9, v8

    invoke-virtual/range {v1 .. v9}, LX/01Rk;->A0E(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/util/List;IIZZ)V

    :goto_1
    iget-object v4, p2, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v5

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v3, v4, v6}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, v1, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/01Ly;->A03:I

    iput-boolean v2, v1, LX/01Ly;->A0Y:Z

    new-instance v3, LX/01Mc;

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/01Mc;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, LX/01Ly;->A0E(LX/0Lou;)V

    new-instance v2, LX/01Ma;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p3

    move v6, v8

    move v7, v8

    invoke-direct/range {v2 .. v7}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p8, :cond_2

    const/4 v10, 0x1

    :cond_2
    const/4 p0, 0x0

    sget-object v8, LX/01mS;->A0D:LX/01mS;

    move-object v7, v3

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/01Rk;->A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/util/List;IZ)V

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;LX/01U8;LX/02nX;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 12

    sget-object v3, LX/01Rk;->A00:LX/01Rk;

    iget-object v11, p2, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0xf550ff8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v2}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v3, v11, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/01mS;->A0D:LX/01mS;

    const/4 v0, 0x0

    const/4 v10, 0x1

    move v9, v8

    invoke-virtual/range {v3 .. v10}, LX/01Rk;->A0D(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/lang/String;IIZ)V

    new-instance v2, LX/01Ly;

    invoke-direct {v2, v5, v11, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, v2, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/01Ly;->A03:I

    iput-boolean v10, v2, LX/01Ly;->A0Y:Z

    const v0, 0xdef2162

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object p0

    new-instance v10, LX/01Ma;

    move-object p1, p3

    move p2, v8

    move p3, v8

    invoke-direct/range {v10 .. v15}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v10}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v2}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "@"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)Landroid/text/SpannableStringBuilder;
    .locals 11

    const/4 v3, 0x3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_d

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_7

    if-ne v8, v4, :cond_4

    if-eqz p8, :cond_3

    if-nez p3, :cond_3

    const v4, 0x7f139ae1

    if-eqz p9, :cond_1

    const v4, 0x7f139ae2

    :cond_1
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    :goto_3
    iget-object v4, p0, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v2, v4, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, v1, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/01Ly;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Ly;->A0Y:Z

    new-instance v0, LX/0D5a;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v3}, LX/0D5a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_3
    const v4, 0x7f139ae0

    goto :goto_1

    :cond_4
    if-eqz p8, :cond_6

    if-nez p3, :cond_6

    const v9, 0x7f11033e

    if-eqz p9, :cond_5

    const v9, 0x7f11033f

    :cond_5
    :goto_4
    sub-int/2addr v8, v4

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v8, v10}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    const v9, 0x7f11033d

    goto :goto_4

    :cond_7
    if-ne v8, v10, :cond_a

    if-eqz p8, :cond_9

    if-nez p3, :cond_9

    const v1, 0x7f139aec

    if-eqz p9, :cond_8

    const v1, 0x7f139aed

    :cond_8
    :goto_5
    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const v1, 0x7f139aeb

    goto :goto_5

    :cond_a
    if-eqz p8, :cond_c

    if-nez p3, :cond_c

    const v9, 0x7f11031e

    if-eqz p9, :cond_b

    const v9, 0x7f11031f

    :cond_b
    :goto_6
    sub-int/2addr v8, v10

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v8, v10}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0, v9, v8}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v2, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0Dmp;

    move-object/from16 v4, p5

    invoke-direct {v5, v0, v4}, LX/0Dmp;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v5, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_c
    const v9, 0x7f11031d

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const v4, 0x7f139af2

    :goto_8
    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_9
    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_e
    const v4, 0x7f139ae0

    goto :goto_8

    :cond_f
    const v1, 0x7f139aeb

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
.end method

.method public final A06(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_3

    :goto_1
    const v5, 0x7f11033b

    if-eqz p5, :cond_1

    const v5, 0x7f11033c

    :cond_1
    invoke-static {p1, v6, v3}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v5, v6}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-object v1, p0, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/01Ly;

    invoke-direct {v2, v4, v1, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, v2, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/01Ly;->A03:I

    iput-boolean v3, v2, LX/01Ly;->A0Y:Z

    const/4 v1, 0x2

    new-instance v0, LX/0D5a;

    invoke-direct {v0, p4, v1}, LX/0D5a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v2}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_3
    const v1, 0x7f139af0

    if-eqz p5, :cond_a

    const v1, 0x7f139af1

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_9

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    const v5, 0x7f11031b

    if-eqz p5, :cond_6

    const v5, 0x7f11031c

    :cond_6
    invoke-static {p1, v6, v3}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v1, 0x7f139ae9

    if-eqz p5, :cond_8

    const v1, 0x7f139aea

    :cond_8
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    const v1, 0x7f139ade

    if-eqz p5, :cond_a

    const v1, 0x7f139adf

    :cond_a
    :goto_4
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p1, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_3
.end method

.method public final A07(Landroid/content/Context;LX/0ImD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;
    .locals 14

    const/16 v7, 0x3e8

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p2

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x41

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x3114c923

    invoke-interface {v10, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/06Si;

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v11, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/01mS;->A0L:LX/01mS;

    if-ne v1, v0, :cond_5

    const v0, 0x21cccdb6

    invoke-interface {v11, v0}, LX/08lS;->DAF(I)I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, 0x16968c7a

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-lt v8, v9, :cond_5

    const v9, -0x4b498b5e

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_2
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f4bdabb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_3
    const-string v0, "follower_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x335c4323

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v6

    :cond_4
    if-eqz p5, :cond_f

    if-eqz v2, :cond_5

    if-nez v6, :cond_f

    :cond_5
    return-object v13

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08yK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_5
    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v11, v4}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08yJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v11, v10, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v10, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08yL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v1, v2

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    invoke-interface {v10, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p5, :cond_13

    invoke-static {v3, v8, v7}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v7}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-eqz p6, :cond_12

    const v1, 0x7f134039

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p6, :cond_11

    const/4 v3, 0x0

    const/16 v0, 0x2022

    invoke-static {v4, v0, v5}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    :goto_a
    const/4 v0, 0x6

    new-instance v1, LX/0Dmp;

    move-object/from16 v5, p4

    invoke-direct {v1, v0, v5}, LX/0Dmp;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    :goto_b
    iget-object v2, p0, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v4, v2, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, v1, LX/01Ly;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    return-object v13

    :cond_11
    const/16 v0, 0x2022

    invoke-static {v4, v0, v5}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    goto :goto_a

    :cond_12
    const v1, 0x7f136fc0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_13
    const v1, 0x7f136fbf

    invoke-static {v3, v8, v7}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_b
.end method
