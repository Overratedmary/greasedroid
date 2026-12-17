.class public final LX/0FEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FEw;->$t:I

    iput-object p4, p0, LX/0FEw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FEw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0FEw;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0FEw;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0FEw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b8N;

    iget-object v1, p0, LX/0FEw;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v0, p0, LX/0FEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C87;

    invoke-static {v0, v2, p1, v1}, LX/0b8N;->A00(LX/0C87;LX/0b8N;Ljava/util/List;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0FEw;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ZZ;

    iget-object v2, p0, LX/0FEw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0FEw;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v3, p2, v0}, LX/06Ze;->A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/06ZZ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_0

    return-object v4

    :cond_2
    const/16 v4, 0x13

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0364;

    iget v0, v3, LX/0364;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0364;->A00:I

    :goto_1
    iget-object v2, v3, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0364;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v4}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FEw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v6, p1

    check-cast v6, LX/07p8;

    iget-object v0, p0, LX/0FEw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0DEU;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v6, LX/07p8;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DEU;->A00(Ljava/lang/Integer;)I

    move-result v0

    and-int/2addr v0, v1

    if-gtz v0, :cond_6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DEU;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_6
    iget-object v1, p0, LX/0FEw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sdq;

    instance-of v0, v1, LX/0EUx;

    if-nez v0, :cond_7

    invoke-virtual {v6, v1}, LX/07p8;->A00(LX/0Sdq;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iput v5, v3, LX/0364;->A00:I

    invoke-interface {v2, p1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    check-cast p1, LX/0Do8;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0D:Ljava/util/Set;

    iget-object v3, p1, LX/0Do8;->A02:LX/0Do6;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0FEw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0FEw;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, p0, LX/0FEw;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Do6;->A09:LX/0Do6;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0Do6;->A08:LX/0Do6;

    if-ne v3, v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0FEw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0lsb;->AV4()LX/1aYl;

    iput-boolean v5, v2, LX/02iz;->A00:Z

    :cond_b
    iget-object v6, p1, LX/0Do8;->A03:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-object v0, v0, LX/0aWT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v4, p0, LX/0FEw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v0, 0x1

    invoke-static {v4, v6, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    iget v4, p1, LX/0Do8;->A01:I

    sget-object v6, LX/0Do6;->A09:LX/0Do6;

    if-eq v3, v6, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A0A:Z

    if-eqz v0, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A0A:Z

    if-eqz v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_10

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    sget-object v6, LX/0Do6;->A08:LX/0Do6;

    :cond_13
    :goto_4
    iget v1, p1, LX/0Do8;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Do8;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0Do8;-><init>(LX/0Do6;Ljava/util/List;II)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A09:Z

    if-nez v0, :cond_15

    move-object v6, v3

    goto :goto_4
.end method
