.class public final LX/0ibc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffVideoV2ViewModel$processImageCutoutResult$1"
    f = "RiffVideoV2ViewModel.kt"
    l = {
        0x515,
        0x520,
        0x517
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:Landroid/graphics/Bitmap;

.field public final synthetic A0C:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A0D:LX/0VfV;

.field public final synthetic A0E:LX/0TNq;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, LX/0ibc;->A0E:LX/0TNq;

    iput-object p3, p0, LX/0ibc;->A0D:LX/0VfV;

    iput-object p1, p0, LX/0ibc;->A0B:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0ibc;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/0ibc;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0ibc;->A0G:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v4, p0, LX/0ibc;->A0E:LX/0TNq;

    iget-object v3, p0, LX/0ibc;->A0D:LX/0VfV;

    iget-object v1, p0, LX/0ibc;->A0B:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0ibc;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0ibc;->A0F:Ljava/lang/String;

    iget-object v6, p0, LX/0ibc;->A0G:Ljava/lang/String;

    new-instance v0, LX/0ibc;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ibc;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p1

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v2, v11, LX/0ibc;->A00:I

    const/4 v12, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    if-eq v2, v0, :cond_5

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, LX/0ibc;->A0E:LX/0TNq;

    iget-object v2, v0, LX/0TNq;->A0N:LX/021X;

    iget-object v0, v11, LX/0ibc;->A0D:LX/0VfV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0ibc;->A0E:LX/0TNq;

    iget-object v1, v10, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v1}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v1

    iget-object v7, v10, LX/0TNq;->A06:LX/0ftP;

    if-nez v7, :cond_2

    iget-object v3, v10, LX/0TNq;->A04:LX/08NB;

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/08NB;->A0r:LX/08Ls;

    if-eqz v6, :cond_8

    iget-object v5, v10, LX/0TNq;->A00:Landroid/content/Context;

    iget-object v4, v10, LX/0TNq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0TNq;->A0D:LX/0Y4M;

    iget-object v3, v3, LX/0Y4M;->A04:Ljava/lang/String;

    new-instance v7, LX/0ftP;

    invoke-direct {v7, v5, v4, v6, v3}, LX/0ftP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;)V

    iput-object v7, v10, LX/0TNq;->A06:LX/0ftP;

    :cond_2
    iput-wide v1, v11, LX/0ibc;->A01:J

    iput v8, v11, LX/0ibc;->A00:I

    invoke-virtual {v7, v11, v1, v2}, LX/0ftP;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v1, v11, LX/0ibc;->A01:J

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0XsY;

    iget-object v5, v11, LX/0ibc;->A0E:LX/0TNq;

    iget-object v13, v5, LX/0TNq;->A0A:LX/0TNR;

    iget-object v3, v11, LX/0ibc;->A0D:LX/0VfV;

    iget-object v4, v10, LX/0XsY;->A02:Ljava/io/File;

    invoke-static {v4}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-object v14, v11, LX/0ibc;->A0B:Landroid/graphics/Bitmap;

    iget-object v10, v5, LX/0TNq;->A07:LX/0TN9;

    iget-object v8, v10, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v15, v11, LX/0ibc;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v11, LX/0ibc;->A0F:Ljava/lang/String;

    iget-object v6, v11, LX/0ibc;->A0G:Ljava/lang/String;

    iget-object v7, v10, LX/0TN9;->A01:Ljava/lang/String;

    iput-object v13, v11, LX/0ibc;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0ibc;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/0ibc;->A04:Ljava/lang/Object;

    iput-object v14, v11, LX/0ibc;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/0ibc;->A06:Ljava/lang/Object;

    iput-object v15, v11, LX/0ibc;->A07:Ljava/lang/Object;

    iput-object v5, v11, LX/0ibc;->A08:Ljava/lang/Object;

    iput-object v6, v11, LX/0ibc;->A09:Ljava/lang/Object;

    iput-object v7, v11, LX/0ibc;->A0A:Ljava/lang/Object;

    iput-wide v1, v11, LX/0ibc;->A01:J

    iput v0, v11, LX/0ibc;->A00:I

    invoke-virtual {v10, v11}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v1, v11, LX/0ibc;->A01:J

    iget-object v7, v11, LX/0ibc;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0ibc;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/0ibc;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v11, LX/0ibc;->A07:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v11, LX/0ibc;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v11, LX/0ibc;->A05:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v4, v11, LX/0ibc;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0ibc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VfV;

    iget-object v13, v11, LX/0ibc;->A02:Ljava/lang/Object;

    check-cast v13, LX/0TNR;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0ibc;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A08:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A09:Ljava/lang/Object;

    iput-object v0, v11, LX/0ibc;->A0A:Ljava/lang/Object;

    iput-wide v1, v11, LX/0ibc;->A01:J

    iput v12, v11, LX/0ibc;->A00:I

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move/from16 v27, v26

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v10

    invoke-virtual/range {v13 .. v27}, LX/0TNR;->A0M(Landroid/graphics/Bitmap;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    sget-object v0, LX/0flx;->A00:LX/0flx;

    goto :goto_0

    :cond_8
    iget-object v2, v10, LX/0TNq;->A0N:LX/021X;

    sget-object v0, LX/0flz;->A00:LX/0flz;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0fly;->A00:LX/0fly;

    :goto_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
