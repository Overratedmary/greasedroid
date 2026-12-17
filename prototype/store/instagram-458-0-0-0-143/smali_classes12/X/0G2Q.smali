.class public abstract LX/0G2Q;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseCoverPhotoPickerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2Q;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;
    .locals 1

    instance-of v0, p0, LX/0ISJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISJ;

    iget-object v0, v0, LX/0ISJ;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    if-nez v0, :cond_3

    const-string v0, "clipsCoverPhotoPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IST;

    iget-object v0, v0, LX/0IST;->A05:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    if-nez v0, :cond_3

    const-string v0, "clipsCoverPhotoPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0ISR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ISR;

    iget-object v0, v0, LX/0ISR;->A02:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ISS;

    iget-object v0, v0, LX/0ISS;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    if-nez v0, :cond_3

    const-string v0, "coverPhotoPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0ISJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ISJ;

    iget-object v0, v0, LX/0ISJ;->A05:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IST;

    iget-object v0, v0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_7

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0ISR;

    if-eqz v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0ISS;

    iget-boolean v0, v3, LX/0ISS;->A07:Z

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/0ISS;->A05:Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    iget-object v2, v3, LX/0ISS;->A03:LX/0J1A;

    sget-object v1, LX/0J1A;->A04:LX/0J1A;

    iget-object v0, v3, LX/0ISS;->A01:LX/05iG;

    const-string v3, ""

    if-ne v2, v1, :cond_6

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_0

    return-object v3

    :cond_6
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()V
    .locals 1

    instance-of v0, p0, LX/0ISJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISJ;

    iget-object v0, v0, LX/0ISJ;->A00:LX/0S9t;

    if-nez v0, :cond_1

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IST;

    iget-object v0, v0, LX/0IST;->A02:LX/0S9t;

    if-nez v0, :cond_1

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0S9t;->A1A()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0ISR;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ISR;

    iget-object v0, v0, LX/0ISR;->A08:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9t;

    invoke-virtual {v0}, LX/0S9t;->A1A()V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0ISS;

    iget-object v0, v0, LX/0ISS;->A0A:LX/0VUU;

    goto :goto_0
.end method

.method public final A07()V
    .locals 8

    instance-of v0, p0, LX/0ISJ;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0ISJ;

    iget-object v2, v4, LX/0ISJ;->A02:LX/06oj;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x12b62163

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0F7Y;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0ISJ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C07;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x6347db0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x64d90939

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x61b82082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0FUe;

    invoke-direct {v3, v0}, LX/0FUe;-><init>(LX/08lS;)V

    :cond_2
    iput-object v3, v6, LX/0C07;->A00:LX/0FUe;

    iget-object v2, v6, LX/0C07;->A02:LX/00mq;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0L41;->A00(LX/0FUe;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v1

    :goto_2
    const-string v0, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v2, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C07;->A01:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0F6j;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0F7J;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0IST;

    iget-object v0, v0, LX/0IST;->A02:LX/0S9t;

    if-nez v0, :cond_a

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0S9t;->A1A()V

    return-void
.end method

.method public final A08()V
    .locals 5

    instance-of v0, p0, LX/0ISJ;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0ISJ;

    iget-object v0, v4, LX/0ISJ;->A03:LX/0BwA;

    const-string v3, "videoScrubbingViewModel"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XqB;->A00:LX/0JIb;

    :cond_1
    instance-of v0, v1, LX/0IHG;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0II4;

    if-eqz v0, :cond_d

    :cond_2
    iget-object v2, v4, LX/0ISJ;->A01:LX/0Bwf;

    if-nez v2, :cond_3

    const-string v0, "reselectCoverPhotoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0ISJ;->A03:LX/0BwA;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0BwA;->A06:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0Bwf;->A01:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0IST;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0ISR;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0ISR;

    iget-boolean v0, v3, LX/0ISR;->A03:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0ISR;->A04:Z

    if-eqz v0, :cond_d

    iget-object v2, v3, LX/0ISR;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    iget-object v0, v0, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0XqB;->A00:LX/0JIb;

    :goto_0
    instance-of v0, v1, LX/0IHG;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0II4;

    if-eqz v0, :cond_d

    :cond_6
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    :cond_7
    iget-object v0, v0, LX/0BwA;->A06:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, LX/0G2Q;->A0B(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    move-object v3, p0

    check-cast v3, LX/0ISS;

    iget-object v0, v3, LX/0ISS;->A02:LX/0BwA;

    const-string v2, "videoScrubbingViewModel"

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0XqB;->A00:LX/0JIb;

    :cond_b
    instance-of v0, v1, LX/0IHG;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0II4;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v3, LX/0ISS;->A02:LX/0BwA;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final bridge A09()V
    .locals 2

    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IST;

    iget-object v0, v1, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0IST;->A03(LX/0IST;I)V

    :cond_0
    return-void
.end method

.method public final A0A(I)V
    .locals 3

    instance-of v0, p0, LX/0ISJ;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0IST;

    iget-object v2, v0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v0, "coverPhotoMetadata"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    if-gtz p1, :cond_1

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    :cond_3
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0ISJ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0ISJ;

    iget-object v0, v1, LX/0ISJ;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, v1, LX/0ISJ;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0ISJ;->A01:LX/0Bwf;

    if-nez v1, :cond_0

    const-string v0, "reselectCoverPhotoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Bwf;->A01:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0IST;

    iget-object v0, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0ISR;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0ISR;

    const/4 v4, 0x0

    iget-object v6, v3, LX/0ISR;->A09:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    iget-object v0, v0, LX/0BwA;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v1, -0x1

    if-nez v5, :cond_4

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    iget-object v0, v0, LX/0BwA;->A04:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    iget v0, v0, LX/0BwA;->A02:I

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    int-to-long v1, v1

    :cond_4
    const-string v0, "cover_image_path"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v4, "cover_frame_time_ms"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "cover_from_custom"

    invoke-static {v0, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "longform_linked_reel_cover_result"

    :goto_0
    invoke-static {v1, v3, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0ISS;

    iget-boolean v0, v3, LX/0ISS;->A07:Z

    if-eqz v0, :cond_6

    iput-object p1, v3, LX/0ISS;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x9fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "longform_published_cover"

    goto :goto_0

    :cond_6
    iget-object v2, v3, LX/0ISS;->A01:LX/05iG;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0ISS;->A03:LX/0J1A;

    sget-object v0, LX/0J1A;->A04:LX/0J1A;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object p1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    return-void

    :cond_7
    iput-object p1, v2, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v0, v3, LX/0ISS;->A02:LX/0BwA;

    const-string v1, "videoScrubbingViewModel"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0BwA;->A04:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/05iG;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05iG;->A6c:Z

    iget-object v0, v3, LX/0ISS;->A02:LX/0BwA;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0BwA;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/05iG;->A6d:Z

    return-void

    :cond_a
    iput-object p1, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0IST;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0IST;->A06:Z

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x16

    :goto_1
    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x17

    goto :goto_1
.end method

.method public A0C(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0G2Q;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/0ISJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ISJ;

    iget-boolean v1, v1, LX/0ISJ;->A09:Z

    :goto_0
    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v2, p1, v0, v1}, LX/0TCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;FZ)LX/0TCI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IST;

    iget-object v0, v1, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0D()V
    .locals 1

    invoke-virtual {p0}, LX/0G2Q;->A06()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0G2Q;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v3, v1}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :goto_0
    const v0, 0x7f1323c2

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v1

    if-eqz v2, :cond_1

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v3, v1}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0G2Q;->A00:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f133919

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    instance-of v0, p0, LX/0IST;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0IST;

    iget-object v0, v1, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IST;->A03(LX/0IST;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, LX/0G2Q;->A07()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0G2Q;->A07()V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6db1e204

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a70

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5620c8f5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0187

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    return-void
.end method
