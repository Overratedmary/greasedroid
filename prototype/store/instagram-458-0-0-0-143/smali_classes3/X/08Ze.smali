.class public final LX/08Ze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08Ze;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/08Ze;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    invoke-static {p1}, LX/0GrM;->A00(Lcom/instagram/api/schemas/MediaPreviewClientDict;)LX/09Dl;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/05f7;

    iget v0, p1, LX/05f7;->A0H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0MAz;

    invoke-interface {p1}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v0

    iget-object v2, v0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    new-instance v0, LX/0dcr;

    invoke-direct {v0, v1}, LX/0dcr;-><init>(I)V

    invoke-static {v0, v2}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, LX/0Lxy;

    invoke-interface {p1}, LX/0Lxy;->Dpw()LX/0Lxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, LX/07pu;

    new-instance v0, LX/05Sh;

    invoke-direct {v0, p1}, LX/05Sh;-><init>(LX/07pu;)V

    return-object v0

    :cond_4
    check-cast p1, LX/0AaO;

    sget-object v0, LX/01bZ;->A0g:LX/01bZ;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0AaO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AaO;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
