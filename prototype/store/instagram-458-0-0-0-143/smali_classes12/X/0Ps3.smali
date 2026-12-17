.class public final LX/0Ps3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ps3;->$t:I

    iput-object p1, p0, LX/0Ps3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 26

    move-object/from16 v3, p0

    iget v1, v3, LX/0Ps3;->$t:I

    move/from16 v2, p3

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0Ps3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LrD;

    iget-object v0, v1, LX/0LrD;->A05:LX/09Yq;

    invoke-virtual {v0, v2}, LX/08Kc;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0LrD;->A01(LX/0LrD;)V

    invoke-virtual {v1, v0}, LX/0LrD;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0Ps3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QJV;

    iget-object v0, v1, LX/0QJV;->A0D:LX/0GVV;

    invoke-virtual {v0, v2}, LX/08Kc;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v18, ""

    move-object/from16 v19, v18

    if-eqz v0, :cond_2

    instance-of v3, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v3, :cond_1

    move-object v4, v0

    check-cast v4, LX/0Maq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x1afad9d6

    invoke-static {v4, v3}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x337a8b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "#"

    :goto_0
    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v23, 0x0

    if-lez v3, :cond_4

    sget-object v20, LX/06HZ;->A00:LX/06HZ;

    iget-object v3, v1, LX/0QJV;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v3, :cond_3

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v3, v0, LX/02gl;

    if-eqz v3, :cond_2

    move-object v5, v0

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x2c45b516

    invoke-static {v5, v4, v3}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "@"

    goto :goto_0

    :cond_2
    move-object/from16 v24, v18

    goto :goto_1

    :cond_3
    sget-object v22, LX/0QJV;->A0E:LX/06HN;

    const/16 v25, 0x0

    move-object/from16 v21, v3

    invoke-virtual/range {v20 .. v25}, LX/06HZ;->A05(Landroid/widget/EditText;LX/06HN;LX/06Ir;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object/from16 v10, v23

    :goto_2
    iget-object v5, v1, LX/0QJV;->A06:LX/0N36;

    if-eqz v5, :cond_a

    instance-of v3, v0, LX/02gl;

    if-eqz v3, :cond_a

    move-object v7, v0

    check-cast v7, LX/02gl;

    iget-object v3, v7, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A2d:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v5, v5, LX/0N36;->A00:LX/0ISV;

    iget-object v8, v5, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0ISV;->A0B()LX/0qUh;

    invoke-virtual {v5}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v3

    invoke-static {v3}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v6

    iget-object v3, v5, LX/0ISV;->A04:LX/0PM3;

    if-eqz v3, :cond_8

    invoke-static {v8, v3, v6}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v6

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v5}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v9

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v3, 0x7d6224d0

    invoke-virtual {v7, v3, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0ESg;

    invoke-direct {v3, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v5, LX/0ISV;->A0C:LX/0ITT;

    if-nez v3, :cond_9

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v11, v3, LX/0ITT;->A0J:LX/0HYW;

    invoke-static {v5}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v13

    invoke-virtual {v5}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v5}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v14, v5, LX/0ISV;->A03:LX/0K4Y;

    if-eqz v14, :cond_16

    iget-object v12, v5, LX/0ISV;->A0H:LX/0C6e;

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/0HYW;->A0a(LX/0C6e;LX/05iG;LX/0K4Y;Ljava/util/List;Ljava/util/List;Z)V

    :cond_a
    :goto_3
    if-eqz v0, :cond_e

    iget-object v14, v1, LX/0QJV;->A04:LX/0aJw;

    if-eqz v14, :cond_15

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object/from16 v18, v3

    :cond_b
    const/4 v6, 0x0

    instance-of v3, v0, LX/02gl;

    if-eqz v3, :cond_f

    sget-object v15, LX/0EXE;->A0N:LX/0EXE;

    move-object v5, v0

    check-cast v5, LX/02gl;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x1faa749d    # -6.1550006E19f

    invoke-static {v5, v4, v3, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x153c06e3

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    :goto_4
    if-nez v6, :cond_d

    move-object/from16 v6, v19

    :cond_d
    const-string v5, "server"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x916

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v4, v5}, LX/0FRX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F6A;

    move-result-object v16

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    move/from16 v20, v2

    invoke-interface/range {v14 .. v20}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    instance-of v2, v0, LX/02gl;

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/0QJV;->A07:LX/0N3O;

    if-eqz v1, :cond_14

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0N3O;->A00:LX/0HTa;

    iget-object v1, v5, LX/0HTa;->A0V:LX/0HXa;

    invoke-virtual {v1, v0}, LX/0HXa;->A0X(LX/02gl;)V

    iget-object v1, v5, LX/0HTa;->A0N:LX/0HUA;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v3

    iget-object v2, v3, LX/0BVa;->A0N:LX/05jJ;

    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    if-eq v2, v1, :cond_14

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    if-eq v2, v1, :cond_14

    iget-object v1, v5, LX/0HTa;->A0Q:LX/0HWa;

    iget-object v1, v1, LX/0HWa;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5n;

    iget-boolean v1, v1, LX/0O5n;->A03:Z

    if-nez v1, :cond_14

    iget-boolean v1, v3, LX/0BVa;->A1E:Z

    if-nez v1, :cond_14

    iget-object v3, v5, LX/0HTa;->A0K:LX/0QJU;

    if-nez v3, :cond_10

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v3, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v3, :cond_e

    sget-object v15, LX/0EXE;->A06:LX/0EXE;

    move-object v5, v0

    check-cast v5, LX/0Maq;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x3541d534

    const-string v3, "itas-android"

    invoke-static {v5, v3, v4, v6}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object/from16 v6, v19

    goto :goto_4

    :cond_10
    const-string v4, "itas-android"

    const v2, -0x68caf9b6

    invoke-virtual {v0, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0F5i;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0HTa;->A0N:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v6

    iget-object v1, v6, LX/0BVa;->A0j:Ljava/util/List;

    iget-boolean v0, v5, LX/0HTa;->A0b:Z

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_12
    iget-object v0, v6, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v0, v5, LX/0HTa;->A0N:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0m:Ljava/util/List;

    iget-object v0, v5, LX/0HTa;->A0N:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0Y:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, LX/0QJU;->A01(LX/0F5i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_14
    return-void

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v3, v3, LX/0Ps3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O0r;

    iget-object v0, v3, LX/0O0r;->A08:LX/0GVK;

    invoke-virtual {v0, v2}, LX/08Kc;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.mentionconversion.MentionConversionPopUpAdapter.Model"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0K1d;

    iget v0, v2, LX/0K1d;->A01:I

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    iget-object v0, v2, LX/0K1d;->A02:LX/0F5i;

    invoke-static {v3, v0, v1}, LX/0O0r;->A00(LX/0O0r;LX/0F5i;Z)V

    :goto_6
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0O0r;->A0D:Z

    invoke-virtual {v3}, LX/0O0r;->A01()Z

    return-void

    :cond_18
    iget-object v1, v2, LX/0K1d;->A02:LX/0F5i;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0O0r;->A00(LX/0O0r;LX/0F5i;Z)V

    goto :goto_6
.end method
