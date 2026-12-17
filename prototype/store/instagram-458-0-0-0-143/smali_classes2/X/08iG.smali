.class public final LX/08iG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08iG;->$t:I

    iput-object p1, p0, LX/08iG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/08iG;->$t:I

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-static {v4}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/02sK;->A01(LX/06st;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v6, v1, LX/08iG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08(LX/06st;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    :cond_0
    iget-object v7, v2, LX/03eY;->A06:Ljava/lang/String;

    iput-object v7, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v6}, LX/0AT6;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v12

    iput-object v12, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    iget-object v8, v2, LX/03eY;->A05:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v2, LX/03eY;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v12, :cond_2

    iget v1, v2, LX/03eY;->A00:I

    iget v0, v2, LX/03eY;->A02:I

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;II)V

    iget-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callback"

    invoke-static {v12, v1, v7, v0}, LX/04zS;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Ud;

    move-result-object v0

    invoke-interface {v2, v0}, LX/04zY;->Fkx(LX/02Ud;)V

    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const-string v9, "callback"

    invoke-static/range {v5 .. v12}, LX/04zS;->A07(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A12:LX/0qWB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qWB;->Ff0()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/08iG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tP;

    new-instance v1, LX/036c;

    invoke-direct {v1, v4, v2, v0}, LX/036c;-><init>(LX/06st;LX/03eY;LX/07tP;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/08iG;->$t:I

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v7}, LX/02sK;->A01(LX/06st;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v1, LX/08iG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08(LX/06st;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    :cond_0
    const-wide/16 v2, -0x1

    invoke-virtual {v0, v6, v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z

    move-result v5

    const/4 v8, 0x0

    move-object/from16 v1, p2

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_1

    iget-object v5, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)LX/0hOr;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v10, v5, LX/0hOr;->A0A:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v10, v5, :cond_5

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_b

    iget-object v13, v1, LX/06NA;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v5, v1, LX/06NA;->A00:I

    iget-object v10, v1, LX/06NA;->A01:LX/06Mz;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v11, v1, LX/06NA;->A01:LX/06Mz;

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/06Mz;->A03:LX/06Mz;

    :cond_4
    const/16 v16, -0x1

    new-instance v10, LX/0hOr;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v5

    move-wide/from16 v24, v2

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-direct/range {v10 .. v27}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    :cond_5
    iget-object v9, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-eqz v9, :cond_7

    if-eqz p2, :cond_a

    iget-object v5, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v2, v1, LX/06NA;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/06NA;->A01:LX/06Mz;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v9, v5, v3, v8}, LX/04zY;->FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_9

    sget-object v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    sget-object v2, LX/06rA;->A0b:LX/06rc;

    invoke-virtual {v7, v2}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_8

    move-object v8, v6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v3, v1, LX/06NA;->A00:I

    iget-object v7, v1, LX/06NA;->A01:LX/06Mz;

    iget-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    iget-object v2, v1, LX/06NA;->A03:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    move-object v11, v2

    move v12, v3

    move v13, v0

    invoke-interface/range {v5 .. v13}, LX/06dH;->Fek(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A12:LX/0qWB;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v1}, LX/0qWB;->Feh(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    move-object v5, v8

    move-object v3, v8

    goto :goto_2

    :cond_b
    move-object v13, v8

    move-object v14, v8

    const/4 v5, 0x0

    :cond_c
    move-object v15, v8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_d
    move-object v10, v8

    goto/16 :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 3

    iget v0, p0, LX/08iG;->$t:I

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08iG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08(LX/06st;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0Lil;

    if-eqz v0, :cond_1

    check-cast v0, LX/02Xd;

    iget-object v1, v0, LX/02Xd;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    :cond_0
    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method
