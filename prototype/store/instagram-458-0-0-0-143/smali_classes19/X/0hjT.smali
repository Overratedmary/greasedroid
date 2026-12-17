.class public final LX/0hjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xaG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hjT;->$t:I

    iput-object p1, p0, LX/0hjT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hjT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ehw(LX/0fKN;I)V
    .locals 0

    return-void
.end method

.method public final F3O(LX/0fKN;I)V
    .locals 14

    iget v1, p0, LX/0hjT;->$t:I

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fKN;->A00:LX/0yAF;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0hjT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a3V;

    iget-object v1, v2, LX/0a3V;->A04:LX/0KEw;

    iget v0, v3, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    invoke-virtual {v1, v0}, LX/0KEw;->A0B(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/0a3V;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0hjT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gIo;

    :cond_2
    iget-object v0, v1, LX/0gIo;->A01:LX/0Zy9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Y40;->onBackPressed()Z

    :cond_3
    iget-object v0, v1, LX/0gIo;->A02:LX/0DJt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DJt;->A0V()Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, p0, LX/0hjT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v3, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    iget v10, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    invoke-virtual {v3, v10}, LX/0KEw;->A0B(I)V

    iget-object v4, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0SWw;

    iget-object v8, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    const v11, 0xfe7f

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v9, v6

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0SWw;->A02(LX/0gCH;LX/0SWw;Ljava/lang/String;LX/02bQ;IIZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v3, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-virtual {v1, v0, v2}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, LX/0hjT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    iget-object v1, p0, LX/0hjT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gIo;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0gIo;->A02:LX/0DJt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final synthetic F3R()V
    .locals 0

    return-void
.end method

.method public final FoD(LX/0dLw;I)Z
    .locals 4

    iget v0, p0, LX/0hjT;->$t:I

    if-nez v0, :cond_2

    const/4 v3, 0x1

    instance-of v0, p1, LX/0ZZU;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0hjT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const-string v0, "GOOGLE_PHOTOS"

    invoke-virtual {v1, v0}, LX/002J;->A1O(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hjT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gIo;

    iget-object v0, v1, LX/0gIo;->A01:LX/0Zy9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y40;->onBackPressed()Z

    :cond_0
    iget-object v0, v1, LX/0gIo;->A02:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0V()Z

    :cond_1
    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Q:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final synthetic GFg(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
