.class public final LX/0aZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ld;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jo5;

.field public A04:LX/0IBw;

.field public A05:LX/0S7j;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0Gj8;

.field public A08:LX/0feu;

.field public A09:LX/0fev;

.field public A0A:LX/0fet;

.field public A0B:LX/0VPw;

.field public A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0D:LX/0SCw;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0VUU;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0Vt2;LX/0aZG;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v0, p1, LX/0aZG;->A0B:LX/0VPw;

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, v2}, LX/0bf7;->A0V(Z)V

    iget-object v0, p1, LX/0aZG;->A08:LX/0feu;

    invoke-static {v0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0aZG;->A09:LX/0fev;

    invoke-virtual {v0, v2}, LX/0fev;->A0E(Z)V

    iget-object v0, p1, LX/0aZG;->A0A:LX/0fet;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, LX/0bf7;->A0V(Z)V

    iget-object v0, p1, LX/0aZG;->A09:LX/0fev;

    invoke-virtual {v0, v2}, LX/0fev;->A0E(Z)V

    iget-object v0, p1, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v2}, LX/0bf7;->A0V(Z)V

    iget-object v0, p1, LX/0aZG;->A08:LX/0feu;

    invoke-static {v0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/0aZG;->A0A:LX/0fet;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_3

    :cond_3
    iget-object v0, p1, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v2}, LX/0bf7;->A0V(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(LX/0bkJ;)V
    .locals 6

    const/4 v2, 0x0

    instance-of v0, p1, LX/0Frv;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aZG;->A08:LX/0feu;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0feu;->A08(F)V

    invoke-static {p0, v0}, LX/0fev;->A04(LX/0aZG;F)V

    invoke-virtual {v1, v2}, LX/0feu;->A0E(Z)V

    iget-object v4, p0, LX/0aZG;->A0D:LX/0SCw;

    iget-object v0, v4, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget-object v5, v4, LX/0SCw;->A07:LX/0S7j;

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v1, v0, LX/0bjd;->A0J:LX/021X;

    sget-object v0, LX/0VrV;->A03:LX/0VrV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0Frv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Frv;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0SCw;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v1, LX/0Frv;->A00:I

    iget v2, v4, LX/0SCw;->A01:I

    iget v1, v4, LX/0SCw;->A00:I

    iget-object v0, v4, LX/0SCw;->A09:LX/0Gj8;

    invoke-static {v0}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0S7j;->A1y(IIII)V

    :cond_0
    iget v2, v4, LX/0SCw;->A01:I

    iget v1, v4, LX/0SCw;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v2, v1}, LX/0S7j;->A2K(Ljava/lang/Integer;II)V

    iget-object v0, v4, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0SCw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0g()V

    :cond_1
    return-void
.end method
