.class public final LX/0F4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnl;


# instance fields
.field public final synthetic A00:LX/0F4T;


# direct methods
.method public constructor <init>(LX/0F4T;)V
    .locals 0

    iput-object p1, p0, LX/0F4t;->A00:LX/0F4T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhR(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 13

    iget-object v0, p0, LX/0F4t;->A00:LX/0F4T;

    iget-object v2, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    const/4 v7, 0x0

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    if-eqz v1, :cond_0

    iget-boolean v7, v1, LX/0hOA;->A04:Z

    :cond_0
    iget-object v5, v0, LX/0F4T;->A02:LX/0bbR;

    if-eqz v5, :cond_1

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v3, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0F4T;->A0B:Landroid/content/Context;

    iget-object v4, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v5, "GalleryPickerGridViewController"

    const-string v6, "GALLERY"

    invoke-static/range {v2 .. v7}, LX/0IdJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0BYU;

    move-result-object v1

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, LX/0BYU;->A00()Landroid/os/Bundle;

    move-result-object v6

    const-class v1, Landroid/app/Activity;

    invoke-static {v2, v1}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    const/16 v1, 0x33

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/08KJ;

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08KJ;->A0C()V

    invoke-virtual {v4, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, LX/0F4T;->A0K()V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v0}, LX/0F4T;->A08(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F4T;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0F4T;->A0T:LX/0F4S;

    iget-object v5, v1, LX/0F4S;->A00:LX/0F2w;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v3, v5, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v2

    iget-object v1, v5, LX/0F2w;->A0z:LX/07dm;

    invoke-virtual {v2, v1}, LX/0BVc;->A08(LX/07dm;)V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0Y:LX/002J;

    sget-object v1, LX/07iz;->A04:LX/07iz;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, LX/002J;->A0m(LX/07iz;LX/04Qw;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0JYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v3

    iget-object v6, v3, LX/0BVc;->A0B:LX/07ke;

    iget-wide v10, v3, LX/0BVc;->A01:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v9, 0x11312d18

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/0BVc;->A01:J

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v2, "GalleryPickerView"

    const-string v1, "@haydenkai UnifiedCameraDismissFeedGalleryEvent failed"

    invoke-virtual {v3, v2, v1, v5}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v2, 0x7f139627

    const/16 v1, 0x6db

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v11, v5, LX/0F4c;->A0C:Z

    invoke-virtual {v5, p1}, LX/0F4c;->A0F(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v4

    iget-object v1, v0, LX/0F4T;->A0T:LX/0F4S;

    iget-object v1, v1, LX/0F4S;->A00:LX/0F2w;

    invoke-static {p1, v1, v11, v4}, LX/0F2w;->A0K(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;ZZ)V

    iget-object v6, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v0}, LX/0F4T;->A0E()LX/0ZiT;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/0ZiT;->A00:LX/0UwJ;

    if-eqz v3, :cond_b

    :goto_1
    if-eqz v6, :cond_a

    if-nez v3, :cond_a

    iget-object v1, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0XCc;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0OPi;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, p1}, LX/0F4c;->A0F(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v10

    iget-object v1, v5, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_6

    const/4 v12, 0x0

    :cond_6
    if-eqz v6, :cond_c

    if-nez v3, :cond_7

    if-eqz v2, :cond_c

    :cond_7
    if-eq v10, v4, :cond_2

    sget-object v5, LX/0TZT;->A00:LX/0TZT;

    iget-object v7, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0UwJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v9, v1

    :cond_8
    :goto_3
    const-string v8, "posts"

    invoke-virtual/range {v5 .. v12}, LX/0TZT;->A03(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_8

    iget-object v9, v2, LX/0OPi;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v2, v9

    goto :goto_2

    :cond_b
    move-object v3, v9

    goto :goto_1

    :cond_c
    if-eqz v10, :cond_2

    if-nez v4, :cond_2

    if-eqz v11, :cond_d

    if-eqz v12, :cond_2

    :cond_d
    iget-object v1, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v1

    iget-object v1, v1, LX/0DoT;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    sget-object v1, LX/0TZT;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto/16 :goto_0
.end method

.method public final Fhi(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 4

    iget-object v2, p0, LX/0F4t;->A00:LX/0F4T;

    iget-object v1, v2, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, v1, LX/0F4c;->A0C:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, v2}, LX/0F4T;->A08(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F4T;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0F4T;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, p1, v3, v3}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0}, LX/0F4T;->A0L(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3, v3, v3}, LX/0F4T;->A0Q(ZZZ)V

    iget-object v0, v2, LX/0F4T;->A0T:LX/0F4S;

    iget-object v1, v0, LX/0F4S;->A00:LX/0F2w;

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3}, LX/0F2w;->A0S(LX/01UU;LX/0F2w;Z)V

    invoke-static {v1}, LX/0F2w;->A0h(LX/0F2w;)V

    iget-object v1, v1, LX/0F2w;->A17:LX/04np;

    new-instance v0, LX/0W7D;

    invoke-direct {v0, v2, v3, v3}, LX/0W7D;-><init>(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iput-boolean v3, v0, LX/0BHQ;->A0E:Z

    :cond_1
    return v3
.end method

.method public final Fn6(Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0F4t;->A00:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0T:LX/0F4S;

    iget-object v3, v0, LX/0F4S;->A00:LX/0F2w;

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0BHQ;->A0L:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Invalid ManageButtonState: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0VlG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "GalleryPickerView"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0F2w;->A1J:LX/0F4T;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0F2w;->A1J:LX/0F4T;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v1, LX/0F4c;->A0N:LX/0F4f;

    invoke-virtual {v0, v2}, LX/0F4f;->A00(Ljava/lang/Integer;)V

    iput-boolean v4, v1, LX/0F4c;->A09:Z

    invoke-virtual {v1}, LX/0F4c;->A0A()V

    return-void

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v2, v3, LX/0F2w;->A1O:LX/0Ge4;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "creation_flow_is_ncs_ad"

    iget-object v0, v3, LX/0F2w;->A1i:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v3, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/16 v0, 0x565

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final G8G(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0F4t;->A00:LX/0F4T;

    iget-object v5, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0F4T;->A0H:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const-string v3, "posts"

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0OTe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "non_network"

    :goto_0
    invoke-static {v1, v0, v7, v6, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x6f1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v3, v1}, LX/0Ov3;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "network"

    goto :goto_0
.end method
