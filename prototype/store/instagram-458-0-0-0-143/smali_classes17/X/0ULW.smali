.class public abstract LX/0ULW;
.super LX/0bZt;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Z0J;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V
    .locals 2

    new-instance v0, LX/0aV9;

    invoke-direct {v0, p1}, LX/0aV9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bZt;->A00:LX/0aV9;

    iget-object v0, p2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    iput-object v0, p0, LX/0ULW;->A02:LX/0Z0J;

    iput-boolean v1, p0, LX/0ULW;->A00:Z

    return-void
.end method


# virtual methods
.method public final synthetic ANV()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0ULS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ULS;

    iget-object v0, v0, LX/0ULS;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UL7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UL7;

    iget-object v0, v0, LX/0UL7;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AV7()Z
    .locals 1

    instance-of v0, p0, LX/0ULC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ULC;

    iget-object v0, v0, LX/0ULC;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A07()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BDe()LX/0b7j;
    .locals 9

    instance-of v0, p0, LX/0ULU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ULU;

    iget-object v1, v0, LX/0ULU;->A00:Landroid/content/Context;

    const v0, 0x7f131eaa

    invoke-static {v1, v0}, LX/0Z0J;->A00(Landroid/content/Context;I)LX/0b7j;

    move-result-object v2

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0ULS;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0ULS;

    iget-object v1, v2, LX/0ULS;->A00:Landroid/content/Context;

    const v0, 0x7f131cab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/0uAY;->A00:LX/0niB;

    iget-object v0, v0, LX/0niB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    iget-object v2, v2, LX/0ULS;->A0P:LX/021X;

    const/16 v0, 0x2a

    new-instance v1, LX/0U8c;

    invoke-direct {v1, v2, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0l24;

    invoke-direct {v0, v1}, LX/0l24;-><init>(LX/0q8D;)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    :goto_1
    new-instance v2, LX/0b7j;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    sget-object v0, LX/0UFG;->A00:LX/0UFG;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0ULF;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ULF;

    iget-object v1, v0, LX/0ULF;->A02:Landroid/content/Context;

    const v0, 0x7f131cad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0ULC;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ULC;

    iget-object v1, v0, LX/0ULC;->A00:Landroid/content/Context;

    const v0, 0x7f131ead

    invoke-static {v1, v0}, LX/0Z0J;->A00(Landroid/content/Context;I)LX/0b7j;

    move-result-object v2

    return-object v2

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0UL7;

    iget-object v2, v0, LX/0UL7;->A06:LX/0b7j;

    return-object v2
.end method

.method public final synthetic BDh()LX/0XvS;
    .locals 2

    instance-of v0, p0, LX/0ULS;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0XvS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XvS;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XvS;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XvS;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XvS;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final synthetic E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E9E()Z
    .locals 6

    instance-of v0, p0, LX/0ULU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ULU;

    iget-object v5, v0, LX/0ULU;->A09:LX/0dt8;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0pwN;

    iget-object v1, v5, LX/0dt8;->A04:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0pwN;->A03:LX/0a2E;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v3, LX/0pwN;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0ULS;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0ULS;

    invoke-static {v2}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    :cond_3
    iget-object v0, v2, LX/0ULS;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return v0

    :cond_7
    iget-object v0, v2, LX/0ULS;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0ULF;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0ULF;

    iget v1, v0, LX/0ULF;->A01:F

    iget v0, v0, LX/0ULF;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    :cond_9
    :goto_1
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_a
    instance-of v0, p0, LX/0ULC;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/0ULC;

    iget-object v1, v4, LX/0ULC;->A08:LX/0XZG;

    iget-object v0, v1, LX/0XZG;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v3

    iget-object v0, v1, LX/0XZG;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v1, v4, LX/0ULC;->A06:LX/0bjT;

    iget v0, v1, LX/0bjT;->A00:I

    if-ne v3, v0, :cond_b

    iget v1, v1, LX/0bjT;->A01:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_6

    :cond_b
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_c
    move-object v4, p0

    check-cast v4, LX/0UL7;

    iget-object v0, v4, LX/0UL7;->A07:LX/0kfe;

    invoke-interface {v0}, LX/0kfe;->E9F()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0UL7;->A0B:Z

    if-nez v0, :cond_b

    iget-object v2, v4, LX/0UL7;->A04:LX/0ebC;

    iget-object v1, v4, LX/0UL7;->A05:LX/0kcD;

    if-eqz v2, :cond_d

    instance-of v0, v1, LX/0ebC;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ebC;

    if-eqz v1, :cond_b

    iget v0, v1, LX/0ebC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0ebC;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_d
    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0kcD;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UL7;->A0L(Ljava/lang/String;)LX/0kcD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0kcD;->EZe()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v5, 0x1

    goto :goto_1
.end method

.method public F9P()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ULW;->A01:Z

    invoke-virtual {p0}, LX/0bZt;->A0I()V

    iget-boolean v0, p0, LX/0ULW;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ULW;->E9E()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0ULW;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    instance-of v0, p0, LX/0ULF;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v2, v1, v0, v3}, LX/0bZt;->A0K(ZZZZ)V

    iput-boolean v3, p0, LX/0ULW;->A00:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Fjn(LX/0Z0J;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0ULW;->A00:Z

    :cond_0
    return-void
.end method

.method public GCI()V
    .locals 3

    invoke-virtual {p0}, LX/0ULW;->BDe()LX/0b7j;

    move-result-object v0

    iget-object v0, v0, LX/0b7j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/0ULS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ULS;

    iget-object v0, v1, LX/0ULS;->A04:LX/0Z0J;

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULW;->A01:Z

    invoke-virtual {p0, v1}, LX/0bZt;->A0J(Z)V

    invoke-virtual {p0}, LX/0bZt;->A0H()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ULW;->A02:LX/0Z0J;

    goto :goto_0
.end method

.method public final synthetic HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic HHV(LX/1aXn;)V
    .locals 1

    instance-of v0, p0, LX/0ULC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ULC;

    iput-object p1, v0, LX/0ULC;->A0A:LX/1aXn;

    :cond_0
    return-void
.end method

.method public final synthetic HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    instance-of v0, p0, LX/0ULU;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0ULU;

    iget-object v0, v2, LX/0ULU;->A09:LX/0dt8;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0ULU;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ULU;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0ULW;->E9E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v1}, LX/0bke;->A0K()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ULU;->A0H:Z

    invoke-virtual {v2}, LX/0bZt;->A0I()V

    invoke-virtual {v1}, LX/0bke;->A0L()V

    :cond_0
    invoke-virtual {v2}, LX/0bZt;->A0I()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0bZt;->A0I()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, LX/0ULW;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bZt;->A0H()V

    :cond_0
    return-void
.end method
