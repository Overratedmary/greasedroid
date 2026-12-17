.class public final LX/0ssj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0fXt;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0fXt;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0ssj;->A02:Ljava/io/File;

    iput-object p2, p0, LX/0ssj;->A01:LX/0fXt;

    iput-object p1, p0, LX/0ssj;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ssj;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0ssj;->A02:Ljava/io/File;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v1}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget-object v1, v4, LX/0ssj;->A01:LX/0fXt;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0fXt;->A0C:LX/0Nbn;

    const/16 v45, 0x0

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, LX/011G;

    invoke-direct {v0, v3, v4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/00vC;->A09:LX/00vC;

    iget v3, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x0

    const/16 v42, 0x1

    const/16 v54, 0x0

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v45, 0x1

    :cond_0
    const/16 v32, -0x1

    const-wide/16 v35, 0x0

    new-instance v6, LX/00wH;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v33, v32

    move/from16 v34, v4

    move-wide/from16 v37, v35

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v53}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    iget-object v5, v1, LX/0fXt;->A0F:LX/0GnA;

    if-nez v5, :cond_1

    iget-object v3, v1, LX/0fXt;->A02:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v4, v1, LX/0fXt;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x587

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v5, LX/0GnA;

    move-object v9, v7

    move-object v7, v5

    move-object v10, v4

    move-object v13, v1

    invoke-direct/range {v7 .. v14}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v5, v1, LX/0fXt;->A0F:LX/0GnA;

    :cond_1
    iget-object v3, v1, LX/0fXt;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v3, :cond_2

    const-string v0, "videoLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x587

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v0

    move-object/from16 v52, v2

    move-object/from16 v48, v3

    invoke-static/range {v48 .. v54}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_3
    iget-object v2, v4, LX/0ssj;->A01:LX/0fXt;

    iget-object v1, v4, LX/0ssj;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0ssj;->A03:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0oz1;->A00(Landroid/content/Context;LX/0fXt;Ljava/util/List;)V

    return-void
.end method
