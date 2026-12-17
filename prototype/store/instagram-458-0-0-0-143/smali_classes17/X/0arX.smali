.class public final LX/0arX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0Vsd;->A03:LX/0Vsd;

    sget-object v1, LX/0Vsd;->A02:LX/0Vsd;

    sget-object v2, LX/0Vsd;->A05:LX/0Vsd;

    sget-object v3, LX/0Vsd;->A06:LX/0Vsd;

    sget-object v4, LX/0Vsd;->A07:LX/0Vsd;

    sget-object v5, LX/0Vsd;->A08:LX/0Vsd;

    sget-object v6, LX/0Vsd;->A04:LX/0Vsd;

    filled-new-array/range {v0 .. v6}, [LX/0Vsd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0arX;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()LX/0bLu;
    .locals 4

    iget-object v0, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v2, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0b7z;->A04:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0b7z;->A04:LX/0HnS;

    :goto_2
    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-boolean v1, p0, LX/0arX;->A02:Z

    new-instance v0, LX/0bLu;

    invoke-direct {v0, v3, v2, v1}, LX/0bLu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0fDA;)LX/0bMG;
    .locals 4

    iget-object v0, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/01UT;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08NB;->A1i:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0bMG;

    invoke-direct {v3, v1, v0, v0, v2}, LX/0bMG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0bMG;

    invoke-direct {v3, v0, v0, v0, v1}, LX/0bMG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3
.end method

.method public final A02(LX/08NB;I)LX/0bMZ;
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_7

    if-nez p2, :cond_7

    sget-object v0, LX/0Vsd;->A03:LX/0Vsd;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :goto_1
    if-nez p2, :cond_6

    iget-object v3, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v4

    invoke-static {v4, v7}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v2

    iget-object v0, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_2
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/0C37;->A07(LX/0JsH;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    if-eq v1, v0, :cond_6

    invoke-static {v3}, LX/0bl2;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0arX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v6, LX/0arX;->A03:Ljava/util/Set;

    :goto_3
    add-int/lit8 v3, p2, -0x1

    iget-object v2, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v0, v0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1, v3}, LX/0bfR;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v2, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v0, v0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1, p2}, LX/0bfR;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v0, p0, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/01UT;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne v1, v0, :cond_9

    iget-boolean v0, p1, LX/08NB;->A1i:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v1, LX/0bMZ;

    move-object v4, v2

    invoke-direct/range {v1 .. v9}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v6, LX/018H;->A00:LX/018H;

    goto :goto_3

    :cond_7
    sget-object v5, LX/018H;->A00:LX/018H;

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0bMZ;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v9}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v1
.end method
