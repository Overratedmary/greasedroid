.class public final LX/0DoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roo;
.implements LX/0QBH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0QOj;

.field public A04:LX/0ZiT;

.field public A05:LX/0tmn;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:I

.field public final A0I:J

.field public final A0J:Landroid/content/Context;

.field public final A0K:LX/07An;

.field public final A0L:LX/0C6e;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/0ron;

.field public final A0O:LX/0KCu;

.field public final A0P:LX/0KDY;

.field public final A0Q:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

.field public final A0R:LX/02uW;

.field public final A0S:LX/0KEw;

.field public final A0T:LX/01UT;

.field public final A0U:LX/0DoV;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/1aXn;

.field public volatile A0X:I

.field public volatile A0Y:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ron;LX/0KDY;LX/0KEw;LX/01UT;LX/0DoV;)V
    .locals 4

    new-instance v1, LX/02uW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DoW;->A0J:Landroid/content/Context;

    iput-object p2, p0, LX/0DoW;->A0K:LX/07An;

    iput-object p4, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0DoW;->A0N:LX/0ron;

    iput-object p3, p0, LX/0DoW;->A0L:LX/0C6e;

    iput-object p9, p0, LX/0DoW;->A0U:LX/0DoV;

    iput-object p6, p0, LX/0DoW;->A0P:LX/0KDY;

    iput-object v1, p0, LX/0DoW;->A0R:LX/02uW;

    iput-object p8, p0, LX/0DoW;->A0T:LX/01UT;

    iput-object p7, p0, LX/0DoW;->A0S:LX/0KEw;

    const/16 v0, 0x2a

    new-instance v2, LX/0SUs;

    invoke-direct {v2, p0, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DoW;->A0V:LX/0VUU;

    const/4 v2, 0x1

    iput v3, p0, LX/0DoW;->A0X:I

    invoke-static {p4}, LX/0KCu;->A00(Lcom/instagram/common/session/UserSession;)LX/0KCu;

    move-result-object v0

    iput-object v0, p0, LX/0DoW;->A0O:LX/0KCu;

    invoke-static {p1, p4}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    move-result-object v0

    iput-object v0, p0, LX/0DoW;->A0Q:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const-string v0, ""

    iput-object v0, p0, LX/0DoW;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DoW;->A0I:J

    invoke-static {p0}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0DoW;->A0C:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0DoW;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/0DoW;->A00:I

    const/16 v0, 0x64

    iput v0, p0, LX/0DoW;->A0H:I

    const/16 v1, 0x1b

    new-instance v0, LX/0C1u;

    invoke-direct {v0, p0, v1}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DoW;->A0W:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0DoW;)Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 6

    iget-object v0, p0, LX/0DoW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    move-object v4, v5

    move-object v3, v5

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, v2, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "Meta AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    goto :goto_0

    :cond_2
    const-string v0, "Ray-Ban Stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_3
    if-nez v5, :cond_5

    if-nez v4, :cond_4

    return-object v3

    :cond_4
    return-object v4

    :cond_5
    return-object v5
.end method

.method public static final A01(LX/0DoW;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DoW;->A0K:LX/07An;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    :cond_0
    const-string v0, "META_GALLERY_ALBUM_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, LX/0DoW;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0DoW;->A0U:LX/0DoV;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0DoV;->A0L:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DoV;->A0M:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0DoV;->A06:Ljava/util/List;

    return-void
.end method

.method private final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0DoW;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DoW;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0DoW;->A0G:Z

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e000009f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0DoW;->A0A(LX/0DoW;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0OTd;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, p0, LX/0DoW;->A0O:LX/0KCu;

    iget-object v0, p0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v4, p0, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0KCu;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0DoW;->A0B:Z

    return-void
.end method

.method private final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0DoW;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0J:LX/004F;

    iget-object v2, v0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_wearable_empty_meta_view_album"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DoW;->A0E:Z

    return-void
.end method

.method private final A05()V
    .locals 2

    invoke-static {p0}, LX/0DoW;->A00(LX/0DoW;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DoW;->A08:Z

    invoke-static {v1, p0}, LX/0DoW;->A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V

    :cond_0
    iget-boolean v0, p0, LX/0DoW;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DoW;->A0S:LX/0KEw;

    iget-boolean v0, v0, LX/0KEw;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0DoW;->A04()V

    :cond_1
    return-void
.end method

.method private final A06()V
    .locals 11

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0DoW;->A0C:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DoW;->A09(LX/0DoW;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    iget-object v0, v0, LX/0DoT;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-string v8, "Horizon"

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0VAw;

    iget-object v0, v0, LX/0VAw;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0VAw;

    iget-object v0, p0, LX/0DoW;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0OTd;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1309c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    iget-object v9, v4, LX/0VAw;->A01:Ljava/lang/String;

    iget v0, v4, LX/0VAw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    new-instance v5, LX/0UwJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0UwJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v10, -0x5b5d5e85

    new-instance v4, LX/0ZiT;

    invoke-direct/range {v4 .. v10}, LX/0ZiT;-><init>(LX/0UwJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v4}, LX/0DoW;->Fqq(LX/0yAF;)V

    return-void

    :cond_2
    move-object v9, v6

    goto :goto_2

    :cond_3
    move-object v7, v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v8, v5, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V
    .locals 9

    invoke-direct {p1}, LX/0DoW;->A02()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0DoW;->A04:LX/0ZiT;

    iget v8, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v3, 0x0

    const/16 v0, -0xb

    if-eq v8, v0, :cond_6

    const/4 v0, -0x5

    if-eq v8, v0, :cond_7

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0DoW;->A0Y:Ljava/lang/Integer;

    iget-object v5, p1, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    const-string v1, "folder_selected"

    iget-object v0, p1, LX/0DoW;->A0T:LX/01UT;

    invoke-virtual {v2, v0, v1}, LX/0017;->A08(LX/01UT;Ljava/lang/String;)V

    iget-object v4, p1, LX/0DoW;->A0S:LX/0KEw;

    invoke-virtual {v4}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    if-ne v0, v8, :cond_0

    invoke-virtual {p1}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->ATd()V

    :cond_0
    iput v3, p1, LX/0DoW;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    long-to-int v0, v1

    iput v0, p1, LX/0DoW;->A00:I

    invoke-virtual {v4, v8}, LX/0KEw;->A0B(I)V

    const/4 v3, -0x1

    if-ne v8, v3, :cond_2

    iget-object v6, p1, LX/0DoW;->A05:LX/0tmn;

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/0DoW;->A0O:LX/0KCu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KCu;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    iget-object v0, v0, LX/0KDD;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-interface {v6, v2, v0}, LX/0tmn;->HOv(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0XCc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->HwQ()V

    invoke-virtual {p1}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, LX/0QOj;->HHX(Ljava/lang/String;)V

    iget-object v1, v4, LX/0KEw;->A09:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0DoW;->A0H:I

    if-gt v1, v0, :cond_4

    invoke-virtual {p1}, LX/0DoW;->A0F()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-virtual {p1}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QOj;->FVD(Z)V

    return-void
.end method

.method public static final A08(LX/0DoW;Ljava/lang/Integer;)V
    .locals 12

    iget-boolean v0, p0, LX/0DoW;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->BHI()LX/07dm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x1fd

    if-eq v2, v0, :cond_1

    const/16 v0, 0x20c

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/0DoW;->A0F:Z

    sget-object v4, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v6, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0DoW;->A0L:LX/0C6e;

    iget-object v0, p0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0DoW;->A0I:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v4 .. v11}, LX/0Ov3;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0DoW;->A0F:Z

    sget-object v4, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v3, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DoW;->A0L:LX/0C6e;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Ov3;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A09(LX/0DoW;Ljava/lang/Integer;)V
    .locals 10

    iget-boolean v0, p0, LX/0DoW;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->BHI()LX/07dm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x1fd

    move-object v9, p1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x20c

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/0DoW;->A0F:Z

    sget-object v4, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v6, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0DoW;->A0L:LX/0C6e;

    iget-object v0, p0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object p1

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0DoW;->A0I:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0Ov3;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0DoW;->A0F:Z

    sget-object v3, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v2, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DoW;->A0L:LX/0C6e;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0, p1}, LX/0Ov3;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0A(LX/0DoW;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0DoW;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DoW;->A0C:Z

    invoke-static {p0, p1}, LX/0DoW;->A08(LX/0DoW;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EaA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->Aip()V

    :cond_0
    return-void
.end method

.method private final A0B()Z
    .locals 5

    invoke-static {p0}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OCULUS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->BHI()LX/07dm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/16 v0, 0x20c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1fd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1fb

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {v3}, LX/0OTd;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4114f10001755bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public static final A0C(LX/0DoW;)Z
    .locals 1

    iget-object v0, p0, LX/0DoW;->A0O:LX/0KCu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    iget-object v0, v0, LX/0DoT;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAw;

    iget v0, v0, LX/0VAw;->A00:I

    if-lez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0D()LX/0QOj;
    .locals 1

    iget-object v0, p0, LX/0DoW;->A03:LX/0QOj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DoW;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DoW;->A07:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0DoW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    iget-object v0, v0, LX/0DoS;->A03:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method

.method public final A0F()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DoW;->A03:LX/0QOj;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, LX/0QOj;->EU5()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0DoW;->A0D:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v0, LX/0DoW;->A0D:Z

    if-eqz v1, :cond_3

    const/high16 v1, -0x80000000

    iput v1, v0, LX/0DoW;->A01:I

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0DoW;->A0D:Z

    :cond_3
    invoke-virtual {v0}, LX/0DoW;->A0J()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0DoW;->A0U:LX/0DoV;

    iget-object v1, v1, LX/0DoV;->A0O:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DoT;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0DoW;->A0I()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0DoW;->A0U:LX/0DoV;

    iget-object v1, v1, LX/0DoV;->A0N:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0DoW;->A0O:LX/0KCu;

    iget-object v0, v0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0KCu;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget v2, v0, LX/0DoW;->A02:I

    iget v1, v0, LX/0DoW;->A00:I

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0DoW;->A03:LX/0QOj;

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, LX/0QOj;->EQ5()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0DoW;->A0S:LX/0KEw;

    invoke-virtual {v1}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v1

    iget v2, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_11

    iget v1, v0, LX/0DoW;->A0H:I

    :cond_7
    :goto_0
    iget v2, v0, LX/0DoW;->A01:I

    if-le v1, v2, :cond_1

    iput v1, v0, LX/0DoW;->A01:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_9

    iget v3, v0, LX/0DoW;->A0X:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_9

    const/4 v2, 0x2

    iput v2, v0, LX/0DoW;->A0X:I

    const-string/jumbo v4, "load_media"

    sget-object v3, LX/01zy;->A0B:LX/01zy;

    if-nez v3, :cond_8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    :cond_8
    const v2, 0x10d0012

    invoke-virtual {v3, v2, v4}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iget-object v5, v0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    instance-of v2, v2, LX/0ZYd;

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v4, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v2, LX/08xo;->A00:LX/07ke;

    const v2, 0x31fc17a0

    invoke-virtual {v3, v2}, LX/07ke;->A06(I)J

    move-result-wide v2

    iput-wide v2, v4, LX/07dk;->A04:J

    :cond_a
    iget v3, v0, LX/0DoW;->A0H:I

    if-ne v1, v3, :cond_d

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, LX/0DoW;->A06:Ljava/lang/Integer;

    iget-object v6, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    iget-object v4, v0, LX/0DoW;->A03:LX/0QOj;

    if-nez v4, :cond_b

    invoke-virtual {v0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, LX/0QOj;->BHI()LX/07dm;

    move-result-object v4

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v6

    invoke-virtual {v6}, LX/08xo;->A0P()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    const-string v14, ""

    :cond_c
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0UZ3;->A09:LX/07ke;

    const/4 v9, 0x0

    const v10, 0x10d24ce

    const-wide/16 v11, 0x7530

    invoke-virtual/range {v7 .. v13}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v8

    iput-wide v8, v2, LX/0UZ3;->A03:J

    iget-object v5, v5, LX/0SUt;->A02:Ljava/lang/String;

    const-string v10, "camera_destination"

    move-object v11, v5

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0M(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v8, v2, LX/0UZ3;->A03:J

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v10, "entry_point"

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0M(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v4, v2, LX/0UZ3;->A03:J

    const-string/jumbo v13, "transport_type"

    move-object v10, v7

    move-wide v11, v4

    move v15, v6

    invoke-virtual/range {v10 .. v15}, LX/07ke;->A0M(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    iget-object v2, v0, LX/0DoW;->A0J:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v2}, LX/0Dri;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0DoW;->A0K:LX/07An;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v2, 0x9

    new-instance v4, LX/0D2h;

    invoke-direct {v4, v0, v5, v2}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v4, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_e
    if-ne v1, v3, :cond_10

    iget-object v5, v0, LX/0DoW;->A0S:LX/0KEw;

    iget v4, v0, LX/0DoW;->A00:I

    iget-object v2, v5, LX/0KEw;->A06:LX/0KFJ;

    iput v4, v2, LX/0KFJ;->A00:I

    iput v4, v0, LX/0DoW;->A02:I

    :goto_1
    iget-object v2, v0, LX/0DoW;->A0W:LX/1aXn;

    invoke-virtual {v5, v1, v2}, LX/0KEw;->A0C(ILX/1aXn;)V

    if-ne v1, v3, :cond_1

    iget-object v1, v0, LX/0DoW;->A0Y:Ljava/lang/Integer;

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0DoW;->A0Y:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0i:LX/0017;

    const-string/jumbo v1, "media_load_requested"

    iget-object v0, v0, LX/0DoW;->A0T:LX/01UT;

    invoke-virtual {v2, v0, v1}, LX/0017;->A07(LX/01UT;Ljava/lang/String;)V

    return-void

    :cond_10
    iput v7, v0, LX/0DoW;->A00:I

    iget-object v5, v0, LX/0DoW;->A0S:LX/0KEw;

    iget-object v2, v5, LX/0KEw;->A06:LX/0KFJ;

    iput v7, v2, LX/0KFJ;->A00:I

    goto :goto_1

    :cond_11
    const v1, 0x7fffffff

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0kDp;->A00()LX/0gVj;

    move-result-object v2

    sget-object v1, LX/0gVj;->A0D:LX/0gVj;

    if-eq v2, v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    const/16 v1, 0xa

    if-le v3, v2, :cond_7

    :cond_13
    const/16 v1, 0x32

    goto/16 :goto_0
.end method

.method public final A0G()V
    .locals 11

    invoke-direct {p0}, LX/0DoW;->A02()V

    iget-object v3, p0, LX/0DoW;->A0U:LX/0DoV;

    sget-object v0, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    iput-object v0, v3, LX/0DoV;->A05:Ljava/util/List;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0DoW;->A04:LX/0ZiT;

    iget-object v1, p0, LX/0DoW;->A0S:LX/0KEw;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const v10, 0x71c8bab7

    new-instance v4, LX/0ZiT;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0ZiT;-><init>(LX/0UwJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/0KEw;->A0F(LX/0yAF;)V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->ATd()V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QOj;->E5r(Z)V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v2

    iget-object v1, p0, LX/0DoW;->A0J:Landroid/content/Context;

    const v0, 0x7f135102

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0QOj;->HHX(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DoW;->A0A:Z

    const-string/jumbo v2, "meta_media_cloud"

    iget-object v0, v3, LX/0DoV;->A0M:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v6, LX/0S7S;

    invoke-direct {v6, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    move-object v3, v5

    move-object v4, v5

    invoke-virtual/range {v1 .. v6}, LX/0DoT;->A04(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0H(Lkotlin/jvm/functions/Function3;Z)V
    .locals 8

    new-instance v5, LX/0Drv;

    invoke-direct {v5, p1}, LX/0Drv;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v5, p0, LX/0DoW;->A05:LX/0tmn;

    iget-object v6, p0, LX/0DoW;->A0O:LX/0KCu;

    iget-object v0, v6, LX/0KCu;->A06:LX/1aYm;

    const/4 v7, 0x0

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iget-object v3, p0, LX/0DoW;->A0K:LX/07An;

    const/4 v1, 0x4

    new-instance v0, LX/0T1a;

    invoke-direct {v0, v5, p0, v1}, LX/0T1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0DoW;->A0J:Landroid/content/Context;

    invoke-static {v0}, LX/0Dri;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0D2h;

    invoke-direct {v0, p0, v7, v1}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/0DoW;->A0U:LX/0DoV;

    iget-object v2, v0, LX/0DoV;->A0G:LX/00ju;

    const/4 v1, 0x5

    new-instance v0, LX/0T1a;

    invoke-direct {v0, v5, p0, v1}, LX/0T1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v6, LX/0KCu;->A05:LX/1aYm;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0MIH;

    invoke-direct {v0, p0, v1}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x3

    new-instance v0, LX/0T1b;

    invoke-direct {v0, p0, v1}, LX/0T1b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    iget-object v3, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e000809f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XCc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0DoW;->A0U:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/0DoW;->A0U:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 2

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EU5()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DoW;->A0S:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DoW;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DoW;->A03:LX/0QOj;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, LX/0QOj;->EU5()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v0, LX/0DoW;->A0P:LX/0KDY;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0KDY;->A03:LX/07ke;

    iget-wide v7, v1, LX/0KDY;->A01:J

    const v6, 0x1eee381b

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget v2, v0, LX/0DoW;->A01:I

    const/16 v1, 0x64

    if-ne v2, v1, :cond_1

    iget v2, v0, LX/0DoW;->A0X:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const/4 v4, 0x1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const-string v1, "is_current_folder_empty"

    const v2, 0x10d0012

    invoke-virtual {v3, v2, v1, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06e3;->markerEnd(IS)V

    iput v1, v0, LX/0DoW;->A0X:I

    :cond_1
    iget-object v1, v0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v1, v1, LX/0ZYd;

    move-object v12, v5

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    iget-object v3, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v1, LX/08xo;->A00:LX/07ke;

    iget-wide v10, v3, LX/07dk;->A04:J

    const v9, 0x31fc17a0

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/07dk;->A04:J

    :cond_3
    iget-object v1, v0, LX/0DoW;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v12, v1

    :cond_4
    iget-object v11, v3, LX/0UZ3;->A09:LX/07ke;

    iget-wide v15, v3, LX/0UZ3;->A03:J

    const v14, 0x10d24ce

    move-object v13, v5

    invoke-virtual/range {v11 .. v16}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/0UZ3;->A03:J

    const/4 v1, 0x0

    iput-object v1, v0, LX/0DoW;->A06:Ljava/lang/Integer;

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, LX/0DoW;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0i:LX/0017;

    iget-object v3, v0, LX/0DoW;->A0T:LX/01UT;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, "error loading media"

    :cond_6
    iget-object v1, v4, LX/0017;->A05:LX/0xaH;

    invoke-interface {v1}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v2

    sget-object v1, LX/07iz;->A02:LX/07iz;

    if-ne v2, v1, :cond_7

    sget-object v1, LX/01UT;->A05:LX/01UT;

    if-ne v3, v1, :cond_7

    iget-object v6, v4, LX/0017;->A04:LX/07ke;

    iget-wide v10, v4, LX/0017;->A00:J

    const v9, 0x22e11ac3

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v4, LX/0017;->A00:J

    :cond_7
    const/high16 v1, -0x80000000

    iput v1, v0, LX/0DoW;->A01:I

    invoke-virtual {v0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->Gs1()V

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0DoW;->A0D:Z

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DoW;->A03:LX/0QOj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/0QOj;->EU5()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-interface {p3}, Ljava/util/List;->size()I

    const/16 v0, 0x64

    if-ne p4, v0, :cond_1

    iget v0, p0, LX/0DoW;->A0X:I

    if-ne v0, v1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const-string v1, "is_current_folder_empty"

    const v0, 0x10d0012

    invoke-virtual {v4, v0, v1, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/06e3;->A0W(I)V

    const/4 v0, 0x3

    iput v0, p0, LX/0DoW;->A0X:I

    :cond_1
    iget-object v0, p0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v0, LX/08xo;->A00:LX/07ke;

    iget-wide v0, v7, LX/07dk;->A04:J

    const v5, 0x31fc17a0

    const-string v4, ""

    invoke-virtual {v6, v0, v1, v5, v4}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/07dk;->A04:J

    :cond_2
    iget v0, p0, LX/0DoW;->A0H:I

    if-ne p4, v0, :cond_3

    iget-object v0, p0, LX/0DoW;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v7

    iget-object v6, v7, LX/0UZ3;->A09:LX/07ke;

    iget-wide v0, v7, LX/0UZ3;->A03:J

    const v5, 0x10d24ce

    const-string v4, ""

    invoke-virtual {v6, v0, v1, v5, v4}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0UZ3;->A03:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DoW;->A06:Ljava/lang/Integer;

    :cond_3
    iget-boolean v0, p0, LX/0DoW;->A09:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EBs()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/0DoW;->A09:Z

    iget-object v7, p0, LX/0DoW;->A0P:LX/0KDY;

    iget-object v6, v7, LX/0KDY;->A03:LX/07ke;

    iget-wide v0, v7, LX/0KDY;->A01:J

    const v5, 0x1eee381b

    const-string v4, ""

    invoke-virtual {v6, v0, v1, v5, v4}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0KDY;->A01:J

    :cond_4
    const/high16 v0, -0x80000000

    iput v0, p0, LX/0DoW;->A01:I

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EJp()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0DoW;->A0S:LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A08:LX/0KEv;

    iget-object v0, v0, LX/0KEv;->A05:LX/0Pz5;

    invoke-interface {v0}, LX/0Pz5;->AT6()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/0DoW;->A00:I

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const-string v0, "Gallery Closed"

    invoke-static {}, LX/00If;->A01()V

    invoke-static {v1, v0}, LX/0SWH;->A06(LX/0SWH;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0DoW;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DoS;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0DoS;->A00:Ljava/util/List;

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0QOj;->Foj(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_18

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    long-to-int v6, v0

    iput v6, p0, LX/0DoW;->A00:I

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/0DoW;->A00:I

    iget-object v0, p1, LX/0KEw;->A06:LX/0KFJ;

    iput v1, v0, LX/0KFJ;->A00:I

    :cond_6
    iget-boolean v0, p0, LX/0DoW;->A08:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0DoW;->A0K:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_DEFAULT_FOLDER_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/0DoW;->A05()V

    :cond_7
    :goto_1
    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    iget-object v0, v0, LX/0DoS;->A03:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-interface {v1, v0}, LX/0QOj;->HHX(Ljava/lang/String;)V

    invoke-static {p0}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0DoW;->A0C:Z

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/0DoW;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/0DoW;->A06()V

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0DoW;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iput-object v5, p0, LX/0DoW;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    iget-object v1, p0, LX/0DoW;->A0T:LX/01UT;

    const-string/jumbo v0, "media_loaded"

    invoke-virtual {v2, v1, v0}, LX/0017;->A09(LX/01UT;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EQ5()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EBs()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0DoW;->A0C(LX/0DoW;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    const/4 v0, 0x1

    :goto_3
    invoke-interface {v1, v0}, LX/0QOj;->E5r(Z)V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->BHI()LX/07dm;

    move-result-object v1

    sget-object v0, LX/07dm;->A1n:LX/07dm;

    if-ne v1, v0, :cond_b

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    iget-object v0, v0, LX/0DoS;->A03:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EBs()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    iget-object v0, v0, LX/0DoS;->A03:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/0DoW;->A04()V

    :cond_b
    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->Gs1()V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->Etj()V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->H6e()V

    iget-object v4, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc00054895L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0DoW;->A0K:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0UYG;

    invoke-direct {v0, v1, v5}, LX/0UYG;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    invoke-static {v4}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0C()V

    :cond_d
    iget-object v2, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3f

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p1, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03MI;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v0, p0, LX/0DoW;->A0O:LX/0KCu;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWT;

    invoke-static {v0}, LX/0MXs;->A00(LX/0LWT;)LX/0ZiT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZiT;

    iget-object v1, v0, LX/0ZiT;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast v2, LX/0ZiT;

    if-eqz v2, :cond_12

    invoke-static {p0, v5}, LX/0DoW;->A09(LX/0DoW;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, LX/0DoW;->Fqq(LX/0yAF;)V

    :goto_6
    iput-boolean v3, p0, LX/0DoW;->A0C:Z

    goto/16 :goto_2

    :cond_12
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v7, v2

    :cond_14
    check-cast v7, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v7, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DoW;->A08(LX/0DoW;Ljava/lang/Integer;)V

    invoke-static {v7, p0}, LX/0DoW;->A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V

    goto :goto_6

    :cond_15
    move-object v2, v7

    goto :goto_5

    :cond_16
    invoke-direct {p0}, LX/0DoW;->A03()V

    iget-boolean v0, p0, LX/0DoW;->A0C:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->HjB()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0mfd;

    invoke-direct {v2, p0}, LX/0mfd;-><init>(LX/0DoW;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_17
    sget-object v0, LX/048S;->A04:LX/048S;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v2, p0, LX/0DoW;->A08:Z

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->A01()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/0DoW;->A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_19
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_19

    move-object v6, v1

    goto :goto_7

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_1b
    iput-boolean v2, p0, LX/0DoW;->A0D:Z

    return-void
.end method

.method public final Fqq(LX/0yAF;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0DoW;->A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V

    :cond_0
    invoke-interface {p1}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0DoW;->A04:LX/0ZiT;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, LX/0DoW;->A04:LX/0ZiT;

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->ATd()V

    iget-object v1, v5, LX/0ZiT;->A00:LX/0UwJ;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0DoW;->A02()V

    iget-object v3, p0, LX/0DoW;->A0U:LX/0DoV;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0DoV;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0DoW;->A0S:LX/0KEw;

    invoke-virtual {v0, v5}, LX/0KEw;->A0F(LX/0yAF;)V

    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QOj;->E5r(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DoW;->A0A:Z

    iget-object v2, v1, LX/0UwJ;->A00:Ljava/lang/String;

    const-string/jumbo v1, "mmc_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0DoV;->A0M:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x39

    new-instance v11, LX/0S7S;

    invoke-direct {v11, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/0DoT;->A04(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v1

    iget-object v0, v5, LX/0ZiT;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QOj;->HHX(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0DoW;->A0U:LX/0DoV;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0DoV;->A0M:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/0DoV;->A06:Ljava/util/List;

    iget-object v0, v5, LX/0ZiT;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0DoW;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0DoW;->A0S:LX/0KEw;

    invoke-virtual {v0, v5}, LX/0KEw;->A0F(LX/0yAF;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DoW;->A0A:Z

    iget-object v4, p0, LX/0DoW;->A0O:LX/0KCu;

    iget-object v3, v5, LX/0ZiT;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0S7S;

    invoke-direct {v0, p0, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0KCu;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0DoV;->A0L:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
