.class public final LX/0TwD;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TwD;->$t:I

    iput-object p1, p0, LX/0TwD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 5

    iget v1, p0, LX/0TwD;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "getRemoteMediaTask failed"

    const-string v0, "InspirationHubRepository"

    invoke-static {v0, v1, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-static {p1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v2, v0, LX/0SWc;->A0X:Landroid/app/Activity;

    const v1, 0x7f13429a

    const-string v0, "gallery_photo_import_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_onFail"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e32

    const-string v0, "ClipsTemplateReusableAssetViewModel: fail to download the file."

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    iget-object v0, p0, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpi;

    invoke-static {v0}, LX/0Gpi;->A00(LX/0Gpi;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpw;

    iget-object v1, v0, LX/0Gpw;->A05:LX/00kA;

    sget-object v0, LX/0Gpx;->A03:LX/0Gpx;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GoZ;

    iget-object v0, v4, LX/0GoZ;->A0K:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v3, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kbW;

    invoke-interface {v0, p1}, LX/0kbW;->FWO(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0TwD;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-static {v6}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast v6, Lcom/instagram/common/gallery/Medium;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    iget-boolean v1, v3, LX/0SWc;->A0K:Z

    iget-object v5, v3, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v1, :cond_2

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v6}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v1

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0TO4;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0SUt;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0SWc;->A0Y:Landroid/content/Context;

    const v0, 0x7f139892

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v3, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    iget-object v0, v3, LX/0SWc;->A18:LX/01UT;

    invoke-virtual {v1, v0}, LX/0017;->A06(LX/01UT;)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SWc;->A0O(LX/0SWc;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    iget-object v5, v3, LX/0SWc;->A1L:LX/0Iyg;

    iget-boolean v9, v3, LX/0SWc;->A0K:Z

    iget-boolean v10, v3, LX/0SWc;->A1Y:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Iyg;->A0M(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v8, v9}, LX/0Iyg;->A0L(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_4
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_onSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v6}, LX/0RF9;->A01(Ljava/io/File;)LX/0aK4;

    move-result-object v0

    iget-wide v3, v0, LX/0aK4;->A02:J

    long-to-int v2, v3

    const/4 v0, 0x3

    invoke-virtual {v5, v6, v0, v2}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    iput-object v0, v2, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v6, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Gpi;

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_convertMediumToIgVideoSegments"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/0Gpi;->A01:Landroid/app/Application;

    iget-object v0, v6, LX/0Gpi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v0}, LX/0ZCv;->A00(Landroid/app/Application;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v11

    iget-object v0, v6, LX/0Gpi;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x29b10220

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e95f167

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v5, LX/0RTX;

    invoke-direct {v5}, LX/0RTX;-><init>()V

    sget-object v10, LX/08Ln;->A0D:LX/08Ln;

    iget v13, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-virtual {v11}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v12

    sub-int v16, v15, v14

    invoke-static/range {v10 .. v16}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iput v14, v5, LX/0RTX;->A09:I

    iput v15, v5, LX/0RTX;->A05:I

    iput v14, v5, LX/0RTX;->A0C:I

    iput v15, v5, LX/0RTX;->A0B:I

    iput v14, v5, LX/0RTX;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0RTX;->A1V:Z

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v5, LX/0RTX;->A14:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_7
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v6, v3, v2}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c00e32

    const-string v0, "ClipsTemplateReusableAssetViewModel: cannot create Medium from the file."

    invoke-virtual {v3, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_8
    iget-object v0, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpi;

    invoke-static {v0}, LX/0Gpi;->A00(LX/0Gpi;)V

    return-void

    :cond_9
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-static {v6}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_a
    check-cast v6, LX/0Cvy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gpw;

    invoke-static {v6}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/0Gpw;->A01:Ljava/io/File;

    iget-object v1, v2, LX/0Gpw;->A05:LX/00kA;

    sget-object v0, LX/0Gpx;->A04:LX/0Gpx;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Gpw;->A06:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_b
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v6}, LX/0RF9;->A01(Ljava/io/File;)LX/0aK4;

    move-result-object v0

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-wide v3, v0, LX/0aK4;->A02:J

    long-to-int v2, v3

    const/4 v0, 0x3

    invoke-virtual {v5, v6, v0, v2}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v3, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GoZ;

    iget-object v0, v3, LX/0GoZ;->A0K:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GoZ;->A0N:LX/021X;

    sget-object v0, LX/0Gpj;->A02:LX/0Gpj;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GoZ;->A0M:LX/021X;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v4, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GoZ;

    iget-object v0, v4, LX/0GoZ;->A0K:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v3, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_c
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kbW;

    invoke-interface {v0, v6}, LX/0kbW;->GOs(Ljava/util/List;)V

    return-void
.end method
