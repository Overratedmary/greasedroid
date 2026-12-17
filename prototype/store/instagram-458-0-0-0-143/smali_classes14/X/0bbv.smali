.class public final LX/0bbv;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bbv;->$t:I

    iput-object p5, p0, LX/0bbv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bbv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bbv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bbv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0bbv;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v1, v4, 0x1

    iget-object v3, v5, LX/0bbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    invoke-virtual {v3}, LX/0j0j;->A01()I

    move-result v2

    const/16 v0, 0xcd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ": no media of its own"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    return-object v11

    :cond_0
    invoke-static {v4}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0elu;->A06:LX/0bNM;

    if-nez v6, :cond_1

    iget-object v6, v0, LX/0elu;->A05:LX/0bNM;

    :cond_1
    :goto_1
    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    if-eqz v6, :cond_3

    :goto_2
    iget-object v0, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jGv;

    iget-object v0, v0, LX/0jGv;->A07:LX/0i9o;

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0i9o;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v3

    :cond_3
    iget-object v1, v5, LX/0bbv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ": a match kept "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", its file a session\'s "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", picked here "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    check-cast v0, LX/0Bla;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0bbv;->A01:Ljava/lang/Object;

    check-cast v6, LX/00iC;

    iget-object v7, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RPH;

    const/16 v1, 0x10

    new-instance v3, LX/0qkg;

    invoke-direct {v3, v7, v1}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0BlE;

    invoke-direct {v1, v6, v2, v2, v3}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2, v8}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    iget-object v6, v7, LX/0RPH;->A01:LX/00gX;

    if-eqz v6, :cond_7

    iget-object v2, v7, LX/0RPH;->A03:LX/0UDj;

    sget-object v1, LX/0UDj;->A05:LX/0UDj;

    if-ne v2, v1, :cond_8

    :cond_7
    iget-object v1, v7, LX/0RPH;->A02:LX/0Xq1;

    iget-boolean v1, v1, LX/0Xq1;->A01:Z

    if-eqz v1, :cond_9

    :cond_8
    const v1, 0x7f04081b

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v3

    iget-object v1, v5, LX/0bbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iC;

    new-instance v2, LX/0RjK;

    invoke-direct {v2, v1, v3}, LX/0RjK;-><init>(LX/00iC;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v4, v1}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :cond_9
    if-eqz v6, :cond_13

    iget-object v2, v7, LX/0RPH;->A03:LX/0UDj;

    sget-object v1, LX/0UDj;->A05:LX/0UDj;

    if-eq v2, v1, :cond_13

    iget-object v3, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iC;

    const/16 v2, 0x11

    new-instance v1, LX/0qkg;

    invoke-direct {v1, v6, v2}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BlE;

    invoke-direct {v2, v3, v4, v4, v1}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v2, v4, v1}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_1
    check-cast v0, LX/0E9r;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v3

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    const-string v1, "collection_ads_pe_key"

    invoke-static {v2, v3, v1}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    iget-object v8, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v8, LX/0SIu;

    const/16 v2, 0x9

    new-instance v1, LX/0CXC;

    invoke-direct {v1, v8, v2}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v1, v8, LX/0SIu;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    iget-object v1, v5, LX/0bbv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v5, LX/0bbv;->A01:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v5, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v15, LX/06oj;

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iP;

    iget-wide v1, v1, LX/00iP;->A00:J

    :goto_4
    const/16 v3, 0x194

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    move-object v14, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move/from16 v18, v9

    move-wide/from16 v19, v1

    invoke-static/range {v14 .. v21}, LX/0SIu;->A00(LX/0E9r;LX/06oj;LX/0SIu;Ljava/lang/Integer;IJZ)LX/06Tl;

    move-result-object v1

    invoke-static {v1, v3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_3

    :cond_b
    const v1, 0x7f07002e

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    goto :goto_4

    :cond_c
    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :pswitch_2
    iget-object v4, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v6, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v0, v5, LX/0bbv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v1, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A09:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-boolean v0, v0, LX/0C4X;->A1U:Z

    invoke-static {v1, v0}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    invoke-static {v6, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chars"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v5, LX/0bbv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UiX;

    iget-object v1, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v9, v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    goto :goto_5

    :pswitch_3
    sget-object v1, LX/0SfQ;->A0C:Ljava/lang/Integer;

    iget-object v3, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SfQ;

    iget-object v0, v3, LX/0SfQ;->A02:LX/0C4X;

    iget-boolean v0, v0, LX/0C4X;->A1U:Z

    invoke-static {v1, v0}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    iget-object v6, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    invoke-static {v6, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v0, v5, LX/0bbv;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chars"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v5, LX/0bbv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UiX;

    iget-object v1, v3, LX/0SfQ;->A06:Ljava/util/List;

    iget-object v9, v3, LX/0SfQ;->A05:Ljava/lang/String;

    :goto_5
    invoke-static {v6}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v8

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v7, v10, LX/0UiX;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ur1;

    invoke-virtual {v5}, LX/0Ur1;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v10, LX/0UiX;->A01:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0crp;

    invoke-interface {v0, v5, v9}, LX/0crp;->EN0(LX/0Ur1;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v1, LX/0crp;

    if-eqz v1, :cond_d

    invoke-interface {v1, v8, v5}, LX/0crp;->ElH(LX/0Wle;LX/0Ur1;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_4
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, v5, LX/0bbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0acu;

    iget-object v1, v0, LX/0acu;->A0B:Ljava/lang/String;

    const-string v0, "media_id"

    if-eqz v1, :cond_10

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wyu;

    iget-object v0, v0, LX/0Wyu;->A03:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v5, LX/0bbv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    sget-object v0, LX/0SKY;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v5, LX/0bbv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v2, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SKY;

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v0, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v2, LX/0SKY;->A0A:LX/1aXn;

    if-eqz v3, :cond_13

    iget-object v2, v5, LX/0bbv;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v2, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_6
    check-cast v0, LX/0Bla;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0bbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pSi;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v5, LX/0bbv;->A01:Ljava/lang/Object;

    check-cast v1, LX/02rI;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v6, v8}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v18

    const/4 v10, 0x0

    const-string v19, "ImaginePresetsIntentsPresetTile"

    const/16 v22, 0x1

    new-instance v9, LX/0BmF;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v9 .. v22}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-static {v9, v0}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v9

    sget-wide v3, LX/0S1J;->A05:J

    invoke-static {v9, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    iget-object v3, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v3}, LX/0BRb;->A15([I)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v3, LX/01Fk;

    move-object v8, v3

    move-object v13, v10

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v3, v0}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    iget-object v3, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1J;

    iget-object v3, v3, LX/0S1J;->A02:LX/0VeZ;

    iget-object v3, v3, LX/0VeZ;->A00:Ljava/lang/String;

    sget-object v17, LX/0ULg;->A02:LX/0ULg;

    sget-object v16, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    invoke-static {v5, v4, v1, v2}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v12

    const/16 v25, 0x3

    sget-object v13, LX/03bL;->A07:LX/03bL;

    sget-object v15, LX/03bM;->A03:LX/03bM;

    sget-object v18, LX/0TnR;->A00:LX/0TnR;

    new-instance v9, LX/0SNo;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v9, v0}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto :goto_9

    :pswitch_7
    check-cast v0, LX/0DVc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0bbv;->A03:Ljava/lang/Object;

    check-cast v7, LX/0VYl;

    iget-object v6, v7, LX/0VYl;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0bbv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TKv;

    iget-object v4, v1, LX/0TKv;->A05:Ljava/lang/Integer;

    iget-object v3, v5, LX/0bbv;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0bbv;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RDK;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0RDK;->A00:LX/0VYl;

    iput-object v4, v2, LX/0RDK;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/0RDK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0RDK;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2, v6}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    :cond_13
    :goto_9
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
