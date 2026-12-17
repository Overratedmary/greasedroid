.class public final LX/0PHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjw;
.implements LX/0QAr;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PuK;

.field public A04:LX/0HZk;

.field public A05:LX/0Fdg;

.field public A06:LX/0QBN;

.field public A07:Landroid/view/View;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v0, p0, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/0Fdg;->A07()V

    iget-object v5, p0, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v5, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-boolean v0, v5, LX/0Fdg;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fwv;->A01()V

    :cond_0
    invoke-virtual {v5, v1}, LX/0Fdg;->A09(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Fdg;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fdv;

    iget-object v0, v5, LX/0Fdg;->A0O:LX/0QAr;

    invoke-interface {v0, v3}, LX/0QAr;->B99(LX/0Fdv;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Fdg;->A0B:LX/00gi;

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v7}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_1
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0Fdg;->A00(LX/0Fdg;LX/0Fdv;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Fdg;->A00:LX/0Y7L;

    iget-object v0, v5, LX/0Fdg;->A0L:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsD()V

    iget-object v0, v5, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A05()V

    :cond_3
    iput-boolean v4, v5, LX/0Fdg;->A04:Z

    :cond_4
    return-void
.end method

.method public final A01(LX/03Wu;)V
    .locals 29

    const/16 v21, 0x0

    const-string v0, "Audio browser opened from deprecated controller for musicProduct: "

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "MusicPrecaptureSearchController"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v5, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0PHl;->A07:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0PHl;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, LX/0PHl;->A07:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f06005c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x55108377

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v1, v10, LX/0PHl;->A07:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v2, v10, LX/0PHl;->A01:LX/00gi;

    iget-object v7, v10, LX/0PHl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0PHl;->A03:LX/0PuK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v10, LX/0PHl;->A04:LX/0HZk;

    sget-object v14, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    sget-object v3, LX/0GyU;->A0J:LX/0GyU;

    const/16 v27, 0x1

    sget-object v8, LX/0Buz;->A06:LX/0Buz;

    new-instance v0, LX/0Fdg;

    move-object v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v28, v21

    invoke-direct/range {v0 .. v28}, LX/0Fdg;-><init>(Landroid/view/View;LX/00gi;LX/0GyU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;LX/0HZk;LX/0Sjw;LX/0QAr;LX/0Fd6;LX/02wT;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v10, LX/0PHl;->A05:LX/0Fdg;

    :cond_1
    iget-object v0, v10, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fdg;->A07()V

    iget-object v1, v10, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0Fdg;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B99(LX/0Fdv;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "MusicPrecaptureSearchController"

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bzo(LX/0Fdv;)I
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b29f2

    return v0

    :cond_1
    const v0, 0x7f0b29f1

    return v0
.end method

.method public final FfF(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final FsD()V
    .locals 0

    return-void
.end method

.method public final FsE()V
    .locals 1

    iget-object v0, p0, LX/0PHl;->A06:LX/0QBN;

    invoke-interface {v0}, LX/0QBN;->FsE()V

    return-void
.end method

.method public final FsF()V
    .locals 0

    return-void
.end method

.method public final Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0PHl;->A06:LX/0QBN;

    invoke-interface {v0, p1}, LX/0QBN;->GVS(LX/0QPi;)V

    return-void
.end method
