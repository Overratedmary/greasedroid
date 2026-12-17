.class public final LX/0jpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cyl;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0jpj;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput-object p1, p0, LX/0jpj;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/0jpj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0cyl;

    return-void
.end method


# virtual methods
.method public final Fnb()V
    .locals 4

    iget-object v3, p0, LX/0jpj;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, p0, LX/0jpj;->A00:Landroid/app/Application;

    const v1, 0x7f137eca

    iget-object v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget v0, v0, LX/0F4c;->A01:I

    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public final Fou(Lcom/instagram/common/gallery/model/GalleryItem;Z)V
    .locals 0

    return-void
.end method

.method public final Fov(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fqn(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    const/16 v21, 0x0

    const/4 v10, 0x1

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0jpj;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gtz v0, :cond_1

    invoke-static {v1}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v6, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    iget-object v4, v2, LX/0jpj;->A00:Landroid/app/Application;

    iget-object v11, v2, LX/0jpj;->A02:Ljava/lang/String;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SWw;

    const/4 v15, 0x0

    if-eqz v6, :cond_5

    move-object v14, v15

    move-object/from16 v16, v6

    const v20, 0x7f136905

    :cond_4
    :goto_0
    const/4 v0, 0x4

    new-instance v1, LX/0qdw;

    move-object/from16 v8, p2

    invoke-direct {v1, v8, v7, v6, v0}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v28, 0x2

    new-instance v18, LX/0qes;

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v9, 0xa

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v7, v8, v9}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0vnz;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v21}, LX/0vnz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v13, v2}, LX/0SWw;->A01(LX/0vnz;LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    iget-boolean v8, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    const v0, 0x7f130fd0

    if-eqz v8, :cond_6

    const v0, 0x7f130fd1

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v8, :cond_a

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v0}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v1, v0, LX/0gCH;->A01:LX/02bQ;

    iget v0, v0, LX/0gCH;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0bMt;->A07:Z

    if-ne v0, v10, :cond_9

    const v9, 0x7f130fc4

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    const/high16 v13, 0x447a0000    # 1000.0f

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v12, v0

    :cond_7
    div-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    const v20, 0x7f130fc5

    if-eqz v8, :cond_8

    const v20, 0x7f130fc6

    :cond_8
    iget-boolean v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v0, :cond_4

    const v0, 0x7f13156a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_0

    :cond_9
    const/high16 v13, 0x447a0000    # 1000.0f

    const v9, 0x7f130fc3

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_a
    const v0, 0x7f130fc2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_2
.end method
