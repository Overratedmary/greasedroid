.class public final LX/0hNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/05G2;

.field public final synthetic A01:LX/0dD8;

.field public final synthetic A02:LX/0kAc;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public constructor <init>(LX/05G2;LX/0dD8;LX/0kAc;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0hNn;->A01:LX/0dD8;

    iput-object p7, p0, LX/0hNn;->A08:LX/01vk;

    iput-object p8, p0, LX/0hNn;->A06:LX/01vk;

    iput-object p6, p0, LX/0hNn;->A05:LX/02iz;

    iput-object p1, p0, LX/0hNn;->A00:LX/05G2;

    iput-object p4, p0, LX/0hNn;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0hNn;->A09:LX/01vk;

    iput-object p3, p0, LX/0hNn;->A02:LX/0kAc;

    iput-object p10, p0, LX/0hNn;->A07:LX/01vk;

    iput-object p5, p0, LX/0hNn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v13, p1

    const v0, -0x7d7ff6b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    check-cast v13, LX/006U;

    const v0, 0x1e4a6ad9

    invoke-static {v13, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v1, v13, LX/006U;->A04:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v0, v13, LX/006U;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0hNn;->A06:LX/01vk;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    check-cast v16, LX/05pE;

    iget-object v8, v0, LX/0hNn;->A01:LX/0dD8;

    iget-object v4, v13, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0hNn;->A08:LX/01vk;

    iget-object v2, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v16, :cond_9

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v4, v0, LX/0hNn;->A05:LX/02iz;

    iget-object v11, v0, LX/0hNn;->A00:LX/05G2;

    iget-object v3, v0, LX/0hNn;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0hNn;->A09:LX/01vk;

    iget-object v1, v0, LX/0hNn;->A02:LX/0kAc;

    const-string v0, "Share event thread ID is empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v15

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object v14, v3

    move-object v13, v1

    move-object v12, v8

    invoke-static/range {v11 .. v17}, LX/0hfW;->A01(LX/05G2;LX/0dD8;LX/0kAc;Ljava/lang/Object;Ljava/lang/Throwable;LX/02iz;LX/01vk;)V

    const v0, 0x44165480

    :goto_1
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x2881b404

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    iget-object v3, v11, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    iput-object v3, v11, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v4, v8, LX/0dD8;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v8, LX/0dD8;->A01:LX/004Q;

    iget-object v2, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v4, v2}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v7

    iget-object v6, v0, LX/0hNn;->A05:LX/02iz;

    iget-object v15, v0, LX/0hNn;->A00:LX/05G2;

    iget-object v5, v0, LX/0hNn;->A07:LX/01vk;

    iget-object v14, v0, LX/0hNn;->A09:LX/01vk;

    iget-object v4, v0, LX/0hNn;->A02:LX/0kAc;

    iget-object v3, v0, LX/0hNn;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0hNn;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/07Gm;->A0a:Ljava/lang/Integer;

    :cond_6
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    if-nez v16, :cond_8

    :cond_7
    move-object/from16 v16, v7

    :cond_8
    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v24}, LX/0hfW;->A00(LX/05G2;LX/05pE;LX/0dD8;LX/0kAc;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;LX/01vk;LX/01vk;)V

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_9

    invoke-virtual {v13}, LX/006U;->A00()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iput-boolean v0, v8, LX/0dD8;->A0A:Z

    const-string v0, "External media message was removed before confirmation"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v19

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/0hfW;->A01(LX/05G2;LX/0dD8;LX/0kAc;Ljava/lang/Object;Ljava/lang/Throwable;LX/02iz;LX/01vk;)V

    :cond_9
    const v0, 0x1c1b68b8

    goto :goto_1

    :cond_a
    move-object/from16 v16, v1

    goto/16 :goto_0
.end method
