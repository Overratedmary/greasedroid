.class public final LX/0Hca;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QPj;

.field public final A01:LX/0Q4z;

.field public final A02:LX/0Gjc;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0Q4z;LX/0Gjc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hca;->A01:LX/0Q4z;

    iput-object p2, p0, LX/0Hca;->A02:LX/0Gjc;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Hca;->A03:Ljava/util/Set;

    return-void
.end method

.method private final A00(I)V
    .locals 7

    iget-object v0, p0, LX/0Hca;->A00:LX/0QPj;

    const-string v2, "DialImpressionLogger"

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    if-ne v6, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Gmg;->A0G:LX/0Gmg;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Hca;->A02:LX/0Gjc;

    invoke-virtual {v6}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Gjc;->A00:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, LX/009z;

    invoke-direct {v3, v0}, LX/009y;-><init>(I)V

    iget-object v1, v6, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A04:LX/0Gmg;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gmg;->A07:LX/0Gmg;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Hca;->A01:LX/0Q4z;

    invoke-interface {v1}, LX/0Q4z;->CNr()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6, v3}, LX/0Q4z;->Atj(LX/0J7l;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v6}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string v0, "fireLoggingEvent() logs empty effect id"

    goto :goto_0

    :cond_5
    const-string v1, "fireLoggingEvent() effect is null at index="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0Hca;->A00:LX/0QPj;

    if-nez v1, :cond_1

    const-string/jumbo v1, "logImpressionForVisibleElements() mEffectPickerViewManager is null"

    const-string v0, "DialImpressionLogger"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0QPj;->APo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QPj;->Bwm()I

    move-result v4

    invoke-interface {v1}, LX/0QPj;->CMX()I

    move-result v3

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_0

    if-gt v4, v3, :cond_0

    :goto_0
    iget-object v0, p0, LX/0Hca;->A00:LX/0QPj;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Hca;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v4}, LX/0Hca;->A00(I)V

    :cond_3
    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final A02(I)V
    .locals 5

    iget-object v4, p0, LX/0Hca;->A00:LX/0QPj;

    const-string v3, "DialImpressionLogger"

    if-nez v4, :cond_1

    const-string/jumbo v0, "logImpressionOnIconLoaded() mEffectPickerViewManager is null"

    :goto_0
    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, p1}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo v1, "logImpressionOnIconLoaded() effect is null at index="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Hca;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0QPj;->APo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0QPj;->Bwm()I

    move-result v2

    invoke-interface {v4}, LX/0QPj;->CMX()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eq v1, v0, :cond_0

    if-lt p1, v2, :cond_0

    if-gt p1, v1, :cond_0

    invoke-direct {p0, p1}, LX/0Hca;->A00(I)V

    return-void
.end method
