.class public final LX/0aEV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cto;


# instance fields
.field public final synthetic A00:LX/000X;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0RXh;


# direct methods
.method public constructor <init>(LX/000X;LX/00iI;LX/00iI;LX/0RXh;)V
    .locals 0

    iput-object p2, p0, LX/0aEV;->A01:LX/00iI;

    iput-object p1, p0, LX/0aEV;->A00:LX/000X;

    iput-object p3, p0, LX/0aEV;->A02:LX/00iI;

    iput-object p4, p0, LX/0aEV;->A03:LX/0RXh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOp(LX/0WkF;)V
    .locals 17

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0WkF;->A00:LX/0WlF;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0WlF;->A00:Ljava/util/List;

    :goto_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0aEV;->A01:LX/00iI;

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06oj;

    add-int/2addr v2, v5

    int-to-long v15, v2

    iget-object v2, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->A7t:Ljava/lang/String;

    iget-object v0, v2, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/AdLink;

    if-nez v12, :cond_2

    :cond_1
    iget-object v0, v2, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/AdLink;

    :cond_2
    :goto_2
    iget-object v0, v2, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_3
    new-instance v10, LX/0WfP;

    invoke-direct/range {v10 .. v16}, LX/0WfP;-><init>(LX/0WQi;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_1

    :cond_3
    move-object v14, v11

    goto :goto_3

    :cond_4
    move-object v12, v11

    goto :goto_2

    :cond_5
    move-object v2, v11

    goto :goto_0

    :cond_6
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v0, v1, LX/0aEV;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v7, v1, LX/0aEV;->A02:LX/00iI;

    iget-object v10, v1, LX/0aEV;->A03:LX/0RXh;

    const/4 v12, 0x5

    new-instance v5, LX/0akj;

    invoke-direct/range {v5 .. v12}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    iget-object v0, p0, LX/0aEV;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0aEV;->A03:LX/0RXh;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v3, v2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
