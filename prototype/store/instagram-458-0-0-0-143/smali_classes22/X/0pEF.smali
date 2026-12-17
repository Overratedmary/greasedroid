.class public final LX/0pEF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0pEF;->$t:I

    iput-object p3, p0, LX/0pEF;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0pEF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pEF;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0pEF;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0pEF;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pEF;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0pEF;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0pEF;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0pEF;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0pEF;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v13, v2, LX/0pEF;->A06:Ljava/lang/Object;

    check-cast v13, LX/0SQk;

    iget-object v8, v2, LX/0pEF;->A05:Ljava/lang/Object;

    check-cast v8, LX/00r0;

    iget-object v6, v2, LX/0pEF;->A03:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v1, v2, LX/0pEF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    const/4 v3, 0x0

    const v0, 0x133d026

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v0, v2, LX/0pEF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v15, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashSet;

    iget-object v9, v2, LX/0pEF;->A04:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    iget-object v1, v2, LX/0pEF;->A08:Ljava/lang/String;

    iget-object v14, v2, LX/0pEF;->A07:Ljava/lang/String;

    iget-object v12, v13, LX/0SQk;->A03:LX/0Mar;

    iget-object v10, v2, LX/0pEF;->A02:Ljava/lang/Object;

    check-cast v10, LX/0YGa;

    sget-object v0, LX/0SQk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractCollection;

    const v2, 0x6ac9171

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractCollection;

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v6, v15}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v6, 0x97

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v6}, LX/0SRR;-><init>(I)V

    invoke-virtual {v9, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "multiple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v13, LX/0SQk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v8 .. v15}, LX/0SQk;->A00(LX/0E9r;LX/00iI;LX/0YGa;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0SQk;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v10, LX/0YGa;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x5;

    if-eqz v1, :cond_0

    const v0, -0x5460d59d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6393f5a6

    invoke-interface {v1, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q6J;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v7, LX/0SQk;->A04:Ljava/util/HashMap;

    const/4 v8, 0x1

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b54c

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    const v4, 0x1661d9c9

    invoke-interface {v9, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_5

    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {v1}, LX/0Q6J;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Q6J;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-interface {v1, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v0, 0x1b54c

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v2, LX/0pEF;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iYQ;

    iget-object v0, v5, LX/0iYQ;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0pEF;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0pEF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/107l;->A01:LX/019u;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v5, LX/0iYQ;->A00:LX/0d72;

    sget-object v0, LX/0d72;->A04:LX/0d72;

    if-ne v1, v0, :cond_0

    if-eqz v6, :cond_e

    iget-object v0, v2, LX/0pEF;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v2, LX/0pEF;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iYQ;

    iget-object v0, v2, LX/0pEF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v5, v0}, LX/0iYQ;->A01(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    iget-object v9, v2, LX/0pEF;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iYQ;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x779

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0iYQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    move-object v8, v6

    :cond_a
    iget-object v0, v5, LX/0iYQ;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0pEF;->A08:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0iYQ;->A00:LX/0d72;

    sget-object v0, LX/0d72;->A02:LX/0d72;

    if-ne v1, v0, :cond_f

    invoke-static {v4}, LX/0iYQ;->A00(Ljava/lang/String;)LX/0iYQ;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v10, :cond_b

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_c

    if-eqz v8, :cond_c

    iget-object v1, v2, LX/0pEF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/107l;->A01:LX/019u;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0pEF;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v8, v7}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1G(Landroid/net/Uri;Ljava/io/File;)V

    goto/16 :goto_1

    :cond_b
    if-eqz v7, :cond_0

    :cond_c
    iget-object v0, v2, LX/0pEF;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    if-eqz v10, :cond_0

    :cond_d
    iget-object v1, v2, LX/0pEF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/107l;->A01:LX/019u;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0pEF;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v1, v2, LX/0pEF;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0pEF;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_e
    invoke-static {v4}, LX/0iYQ;->A00(Ljava/lang/String;)LX/0iYQ;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pEF;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v1, v2, LX/0pEF;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0pEF;->A08:Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, v2, LX/0pEF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/107l;->A01:LX/019u;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_10
    iget-object v0, v2, LX/0pEF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v5, v0}, LX/0iYQ;->A01(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    :cond_11
    :goto_5
    if-eqz v7, :cond_12

    iget-object v0, v2, LX/0pEF;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    :cond_12
    invoke-static {v4}, LX/0iYQ;->A00(Ljava/lang/String;)LX/0iYQ;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
