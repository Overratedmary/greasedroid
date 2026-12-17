.class public final LX/0fer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgJ;


# instance fields
.field public final synthetic A00:LX/0ULU;


# direct methods
.method public constructor <init>(LX/0ULU;)V
    .locals 0

    iput-object p1, p0, LX/0fer;->A00:LX/0ULU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BIM()Z
    .locals 6

    iget-object v2, p0, LX/0fer;->A00:LX/0ULU;

    iget-object v1, v2, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v1}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v1

    instance-of v0, v1, LX/0UW0;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    if-le v4, v3, :cond_0

    return v3

    :cond_3
    instance-of v0, v1, LX/0UWP;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A09()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0ULU;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0UW1;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_7

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CFW()LX/0Nhd;
    .locals 2

    iget-object v0, p0, LX/0fer;->A00:LX/0ULU;

    iget-object v0, v0, LX/0ULU;->A09:LX/0dt8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dt8;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DQG()F
    .locals 1

    iget-object v0, p0, LX/0fer;->A00:LX/0ULU;

    iget-object v0, v0, LX/0ULU;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Dyk()LX/02bQ;
    .locals 1

    iget-object v0, p0, LX/0fer;->A00:LX/0ULU;

    iget-object v0, v0, LX/0ULU;->A09:LX/0dt8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dt8;->A08:LX/02bQ;

    return-object v0

    :cond_0
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0
.end method

.method public final EID()Z
    .locals 2

    iget-object v0, p0, LX/0fer;->A00:LX/0ULU;

    iget-object v0, v0, LX/0ULU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EzN(I)V
    .locals 1

    iget-object v0, p0, LX/0fer;->A00:LX/0ULU;

    iget-object v0, v0, LX/0ULU;->A09:LX/0dt8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Og;->A0L(I)V

    :cond_0
    return-void
.end method
