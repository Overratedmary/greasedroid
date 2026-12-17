.class public final LX/03GK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aQl;

.field public final A01:LX/03GL;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/1aQl;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)V
    .locals 1

    new-instance v0, LX/03GL;

    invoke-direct {v0, p2, p3, p4}, LX/03GL;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03GK;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/03GK;->A00:LX/1aQl;

    iput-object v0, p0, LX/03GK;->A01:LX/03GL;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    const/4 v7, 0x0

    if-nez p2, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v6, 0x1

    if-nez p3, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v5, p0, LX/03GK;->A00:LX/1aQl;

    new-instance v4, LX/048D;

    invoke-direct {v4, p0, p2, p3}, LX/048D;-><init>(LX/03GK;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0HIs;

    invoke-direct {v3, p1, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09YM;

    invoke-direct {v1, p4, v7}, LX/09YM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x616d331f

    new-instance v2, LX/03eN;

    invoke-direct {v2, v1, v0, v6, v7}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    check-cast v5, LX/03GG;

    iget-object v1, v5, LX/03GG;->A01:LX/03GI;

    new-instance v0, LX/03GN;

    invoke-direct {v0, v4, v3, v2}, LX/03GN;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    invoke-virtual {v1, v6, v0}, LX/03GI;->A00(ILjava/lang/Object;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/01yc;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/03GK;->A00:LX/1aQl;

    iget-object v0, p0, LX/03GK;->A01:LX/03GL;

    invoke-virtual {v0, p2, p3, v5}, LX/03GL;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    check-cast v4, LX/03GG;

    iget-object v2, v4, LX/03GG;->A00:LX/00Ba;

    if-nez v2, :cond_0

    const/16 v0, 0x10

    new-instance v2, LX/00Ba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v2, LX/00AO;->A01:[I

    iput-object v2, v4, LX/03GG;->A00:LX/00Ba;

    :cond_0
    iget-object v1, v4, LX/03GG;->A01:LX/03GI;

    iget v0, v1, LX/03GI;->A00:I

    invoke-virtual {v2, v0}, LX/00Ba;->A01(I)V

    iget v0, v1, LX/03GI;->A00:I

    new-instance v3, LX/0Mmh;

    invoke-direct {v3, p4, v0, v5}, LX/0Mmh;-><init>(LX/01yc;II)V

    const v2, -0x5eb1942e

    const/4 v1, 0x1

    new-instance v0, LX/03eN;

    invoke-direct {v0, v3, v2, v1, v5}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v4, v6, p1, v0}, LX/03GG;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;)V
    .locals 13

    move-object v8, p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object v9, p0

    iget-object v1, p0, LX/03GK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v10, p4

    if-ne v1, v0, :cond_3

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    move-object v8, v6

    :cond_3
    iget-object v4, p0, LX/03GK;->A00:LX/1aQl;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x3

    new-instance v7, LX/0UXv;

    move-object v11, p1

    invoke-direct/range {v7 .. v12}, LX/0UXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0HIy;

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v8, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0KcU;

    move-object/from16 v0, p5

    invoke-direct {v1, v5, v0, v10, v8}, LX/0KcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x474ae013

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v4, v7, v2, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 10

    const/4 v9, 0x1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4109a200013787L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    :goto_0
    move-object v6, p0

    iget-object v2, p0, LX/03GK;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v7, p2

    if-ne v2, v1, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/02be;

    invoke-direct {v0, v9, p5}, LX/02be;-><init>(II)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_3
    iget-object v3, p0, LX/03GK;->A00:LX/1aQl;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, LX/0UXv;

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/0UXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Mmp;

    invoke-direct {v1, p4, p2, v0}, LX/0Mmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2cd9ceff

    invoke-static {v1, v0, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v3, v4, p3, v0, v2}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V
    .locals 12

    const/4 v0, 0x0

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object v10, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v1, p0, LX/03GK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v9, p2

    if-ne v1, v0, :cond_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v8, v2

    :cond_2
    check-cast v8, Ljava/util/List;

    iget-object v4, p0, LX/03GK;->A00:LX/1aQl;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x0

    new-instance v6, LX/09RH;

    invoke-direct/range {v6 .. v11}, LX/09RH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0JkF;

    invoke-direct {v2, p3, v8, v5}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/09Mq;

    move-object/from16 v0, p4

    invoke-direct {v1, v11, v8, p2, v0}, LX/09Mq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x33f20890

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v4, v6, v2, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V
    .locals 11

    invoke-static/range {p5 .. p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/03GK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v8, p2

    if-ne v1, v0, :cond_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v6, p5

    :cond_2
    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/03GK;->A00:LX/1aQl;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x2

    new-instance v5, LX/0UXv;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LX/0UXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0HIy;

    invoke-direct {v2, p3, v6, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0KcU;

    invoke-direct {v1, v0, p4, p2, v6}, LX/0KcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x112aa188

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/03GK;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;)V

    return-void
.end method
