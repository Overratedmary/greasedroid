.class public final LX/0fDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcR;


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:LX/0JQQ;

.field public final A03:LX/08Lu;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fDA;->A02:LX/0JQQ;

    iput-object p2, p0, LX/0fDA;->A03:LX/08Lu;

    iput-object p5, p0, LX/0fDA;->A06:Ljava/util/List;

    iput-boolean p7, p0, LX/0fDA;->A00:Z

    iput-object p3, p0, LX/0fDA;->A04:Ljava/lang/Float;

    iput p6, p0, LX/0fDA;->A01:F

    iput-object p4, p0, LX/0fDA;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/0JQQ;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fDA;

    iget-object p0, p0, LX/0fDA;->A02:LX/0JQQ;

    return-object p0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final CN8()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A14:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.model.StickerRenderModel"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0fDA;

    iget-object v3, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->DUP()I

    move-result v1

    invoke-interface {v2}, LX/0JQQ;->DUP()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->Bov()I

    move-result v1

    invoke-interface {v2}, LX/0JQQ;->Bov()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    invoke-interface {v2}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->BlO()LX/0Nw3;

    move-result-object v1

    invoke-interface {v2}, LX/0JQQ;->BlO()LX/0Nw3;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v1

    invoke-interface {v2}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v1

    invoke-interface {v2}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0fDA;->A03:LX/08Lu;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fDA;->A03:LX/08Lu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/08Lu;->A01(LX/08Lu;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/0fDA;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0fDA;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0fDA;->A00:Z

    iget-boolean v0, p1, LX/0fDA;->A00:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0fDA;->A01:F

    iget v0, p1, LX/0fDA;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0fDA;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fDA;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LX/0fDA;->A03:LX/08Lu;

    iget-object v3, p0, LX/0fDA;->A06:Ljava/util/List;

    iget-boolean v0, p0, LX/0fDA;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, LX/0fDA;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, LX/0fDA;->A05:Ljava/lang/Integer;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0fDA;->A02:LX/0JQQ;

    iget-object v7, p0, LX/0fDA;->A03:LX/08Lu;

    iget-object v6, p0, LX/0fDA;->A06:Ljava/util/List;

    iget-boolean v5, p0, LX/0fDA;->A00:Z

    iget-object v4, p0, LX/0fDA;->A04:Ljava/lang/Float;

    iget v3, p0, LX/0fDA;->A01:F

    iget-object v2, p0, LX/0fDA;->A05:Ljava/lang/Integer;

    const-string v0, "StickerRenderModel(timedStickerDrawable="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", igLayoutTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opacityLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
