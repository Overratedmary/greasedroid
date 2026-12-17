.class public final LX/0JaX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JaX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JaX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JaX;->A00:LX/0JaX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Liz;)Ljava/lang/CharSequence;
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v2, p3

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x2

    move-object/from16 v13, p2

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Krp;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Krp;

    iget-object v0, v2, LX/0Krp;->A00:LX/0BQU;

    invoke-static {v11, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0Kro;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Kro;

    sget-object v10, LX/00qY;->A00:LX/00qY;

    iget-object v0, v2, LX/0Kro;->A00:LX/06oj;

    invoke-virtual {v10, v0}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x1d84bd66

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/093A;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v0, 0x6

    new-instance v15, LX/0qkr;

    invoke-direct {v15, v2, v13, v0}, LX/0qkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v14, LX/0T7x;

    invoke-direct {v14, v2, v13, v0}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {v10 .. v17}, LX/00qY;->A06(Landroid/content/Context;LX/093A;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Krn;

    if-eqz v0, :cond_13

    check-cast v2, LX/0Krn;

    iget-object v1, v2, LX/0Krn;->A00:LX/06oj;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v5, "itas-android"

    const v0, -0x7306f7b

    invoke-static {v1, v5, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/091z;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x709414a

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v3

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0xf4b0bc

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v3

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7f92f8ac

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, 0x12e72239

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0ABE;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v5, LX/0qkr;

    invoke-direct {v5, v2, v13, v0}, LX/0qkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x1

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x8566f7a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_a

    const v0, 0x7f1321a7

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_5
    const-string v0, ""

    return-object v0

    :cond_6
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v3, LX/090z;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v3

    invoke-interface {v10, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/091A;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v3

    invoke-interface {v10, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const v1, 0x7f110096

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0ABE;->A09()LX/090A;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x16968c7a

    invoke-interface {v10, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_10

    invoke-static {v0, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v10, v4}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08zD;

    invoke-direct {v0, v15, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v10, v6, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, LX/0ABE;->A09()LX/090A;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_6
    const v0, 0x2c00b

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsP;

    iget-object v2, v0, LX/0EsP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3c

    new-instance v1, LX/07z4;

    invoke-direct {v1, v2, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02nX;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02nX;

    if-lez v3, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_f
    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/02nX;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    return-object v11

    :cond_11
    const/4 v3, -0x1

    goto :goto_6

    :cond_12
    return-object v1

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
