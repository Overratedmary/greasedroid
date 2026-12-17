.class public final LX/01N6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01OK;

.field public final synthetic A02:LX/07Gi;

.field public final synthetic A03:LX/004Q;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/01OK;LX/07Gi;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;IZZZZZ)V
    .locals 0

    iput-object p5, p0, LX/01N6;->A05:Ljava/util/List;

    iput p6, p0, LX/01N6;->A00:I

    iput-object p1, p0, LX/01N6;->A01:LX/01OK;

    iput-object p2, p0, LX/01N6;->A02:LX/07Gi;

    iput-boolean p7, p0, LX/01N6;->A06:Z

    iput-boolean p8, p0, LX/01N6;->A0A:Z

    iput-boolean p9, p0, LX/01N6;->A07:Z

    iput-boolean p10, p0, LX/01N6;->A08:Z

    iput-object p3, p0, LX/01N6;->A03:LX/004Q;

    iput-object p4, p0, LX/01N6;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p11, p0, LX/01N6;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v13, v0, LX/01N6;->A05:Ljava/util/List;

    iget v9, v0, LX/01N6;->A00:I

    iget-object v8, v0, LX/01N6;->A01:LX/01OK;

    iget-object v7, v0, LX/01N6;->A02:LX/07Gi;

    iget-boolean v6, v0, LX/01N6;->A06:Z

    iget-boolean v5, v0, LX/01N6;->A0A:Z

    iget-boolean v4, v0, LX/01N6;->A07:Z

    iget-boolean v3, v0, LX/01N6;->A08:Z

    iget-object v2, v0, LX/01N6;->A03:LX/004Q;

    iget-object v12, v0, LX/01N6;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v1, v0, LX/01N6;->A09:Z

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v14, LX/06o2;->A02:J

    and-long v10, v16, v14

    const-wide/16 v14, 0x0

    cmp-long v0, v10, v14

    if-nez v0, :cond_0

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v10, v10, v16

    cmp-long v0, v10, v14

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v10, -0xd94dd86

    const-string v0, "DirectThreadRowViewModelFactory.buildRowViewModelItem"

    invoke-static {v0, v10}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02Qx;

    if-eqz v12, :cond_1

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    const/16 v29, 0x0

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v28, v1

    move-object/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v29}, LX/01OK;->A02(LX/07Gi;LX/02Qx;LX/004Q;IZZZZZZZ)LX/01P8;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v16, v3

    cmp-long v0, v1, v14

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v16

    cmp-long v0, v1, v14

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    const v0, 0x5d7f3407

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xed13f8c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
