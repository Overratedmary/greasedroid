.class public final LX/0TwI;
.super LX/01H5;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Hjc;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Hjc;IZ)V
    .locals 1

    iput-object p1, p0, LX/0TwI;->A03:LX/0Hjc;

    iput p2, p0, LX/0TwI;->A02:I

    iput-boolean p3, p0, LX/0TwI;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TwI;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TwI;->A03:LX/0Hjc;

    iget-object v2, p0, LX/0TwI;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v3, "prefillMediums failed"

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0Hjc;->A1J(LX/0Hjc;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5, v7}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    const-string v0, "zero videos imported"

    invoke-static {v6, v0}, LX/0C3B;->A1K(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v6, LX/0TwI;->A03:LX/0Hjc;

    iget-object v0, v4, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget v3, v6, LX/0TwI;->A02:I

    invoke-static {v4, v3}, LX/0Hjc;->A1H(LX/0Hjc;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvy;

    if-nez v0, :cond_1

    const-string v0, "video is null"

    invoke-static {v6, v0}, LX/0C3B;->A1K(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v0, LX/0Cvy;->A07:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/0RqL;

    invoke-direct {v0, v2, v4, v1}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0YyH;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v0, "videos size differs from finalVideoDurations size"

    invoke-static {v6, v0}, LX/0C3B;->A1K(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    invoke-interface {v15}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvy;

    iget v1, v0, LX/0Cvy;->A07:I

    if-gtz v1, :cond_4

    const/16 v0, 0x337

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0C3B;->A1K(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0TwI;->A00:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Hjc;->A0g:Z

    :cond_5
    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0am5;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v22

    iget v14, v0, LX/0Cvy;->A07:I

    iget v13, v0, LX/0Cvy;->A0K:I

    iget v12, v0, LX/0Cvy;->A08:I

    iget v11, v0, LX/0Cvy;->A09:I

    invoke-virtual {v0}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget v10, v1, LX/0am5;->A01:I

    iget v8, v1, LX/0am5;->A00:I

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0Cvy;->A1Z:Z

    iget-object v2, v0, LX/0Cvy;->A10:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v18

    iget-object v1, v0, LX/0Cvy;->A14:Ljava/util/List;

    iget v9, v0, LX/0Cvy;->A0E:I

    invoke-static {v9}, LX/0MXQ;->A00(I)LX/08Ln;

    move-result-object v20

    invoke-interface {v15}, Ljava/util/ListIterator;->hasNext()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v0, v0, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v17, 0x0

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v5

    move/from16 v38, v7

    move/from16 v39, v5

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v39}, LX/0Hjc;->A0S(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ln;LX/0Hjc;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZ)V

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final FYG()V
    .locals 2

    iget-boolean v0, p0, LX/0TwI;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TwI;->A03:LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1s:LX/0keo;

    invoke-interface {v0}, LX/0keo;->Etf()V

    invoke-static {v1}, LX/0Hjc;->A18(LX/0Hjc;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TwI;->A03:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1r:LX/0Gh8;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0R87;

    invoke-virtual {v0}, LX/0R87;->A00()V

    return-void
.end method
