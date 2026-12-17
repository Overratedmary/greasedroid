.class public final LX/084Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07BQ;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/05nx;

.field public final A03:LX/0avm;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0avm;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/084Z;->A02:LX/05nx;

    iput-object p1, p0, LX/084Z;->A01:Lcom/instagram/model/reels/ReelItem;

    iput p4, p0, LX/084Z;->A00:I

    iput-object p3, p0, LX/084Z;->A03:LX/0avm;

    return-void
.end method


# virtual methods
.method public final Gll(Ljava/lang/Integer;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/084Z;->A03:LX/0avm;

    iget v8, v0, LX/084Z;->A00:I

    iget-object v1, v0, LX/084Z;->A02:LX/05nx;

    iget-object v3, v0, LX/084Z;->A01:Lcom/instagram/model/reels/ReelItem;

    check-cast v2, LX/0G1l;

    const/4 v5, 0x6

    invoke-static {v8}, LX/0FfS;->A00(I)LX/0GLo;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#prepare"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50e954a5

    invoke-static {v4, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v8}, LX/0FfS;->A00(I)LX/0GLo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, v2, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v3}, LX/0G7l;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v15

    iget-object v0, v2, LX/0G1l;->A0M:LX/0G2l;

    iget-object v0, v0, LX/0G2l;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08R8;

    iget-object v10, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v12, LX/0U5U;

    move v13, v5

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0U5U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x7

    new-instance v13, LX/0U5U;

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, LX/0U5U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v14, LX/0JyK;

    invoke-direct {v14, v0}, LX/0JyK;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v15, LX/0JiV;

    invoke-direct {v15, v2, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0U57;

    invoke-direct {v3, v1, v2, v0}, LX/0U57;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x686fc397

    const-string v0, "HybridStoriesAdsLithoBinder#prepare"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v8, v4, LX/08R8;->A00:LX/08R6;

    const/4 v11, 0x0

    move-object/from16 v9, p1

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x438fa46b

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e571252

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x70295ab5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x912600d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/084Z;->A03:LX/0avm;

    iget v1, p0, LX/084Z;->A00:I

    iget-object v0, p0, LX/084Z;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v1}, LX/0avm;->ASt(Lcom/instagram/model/reels/ReelItem;I)V

    return-void
.end method
