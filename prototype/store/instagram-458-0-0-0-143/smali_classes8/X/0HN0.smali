.class public final LX/0HN0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LX/0HN0;->$t:I

    iput p2, p0, LX/0HN0;->A01:I

    iput p3, p0, LX/0HN0;->A00:I

    iput-object p1, p0, LX/0HN0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0HN0;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0HN0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DCf;

    iget-boolean v0, v1, LX/0DCf;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DCf;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0DCf;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget v6, p0, LX/0HN0;->A00:I

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/08cd;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v1, p0, LX/0HN0;->A01:I

    new-instance v0, LX/0DCt;

    invoke-direct {v0, v2, v6, v1}, LX/0DCt;-><init>(Ljava/util/List;II)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v6, p0, LX/0HN0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IFM;

    iget-object v5, v6, LX/0IFM;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    iget v2, v6, LX/0IFM;->A00:I

    const-string v1, "previous_frame"

    iget v0, p0, LX/0HN0;->A01:I

    const v4, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    iget v2, v6, LX/0IFM;->A00:I

    const-string v1, "new_frame"

    iget v0, p0, LX/0HN0;->A00:I

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0HN0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JEp;

    invoke-virtual {v0}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LX/0HN0;->A01:I

    iget v2, p0, LX/0HN0;->A00:I

    const-string v0, "bindView: MEDIA type but media is null, itemId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0HN0;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v4

    iget v3, p0, LX/0HN0;->A01:I

    iget v2, p0, LX/0HN0;->A00:I

    const-string v0, "bindView: mediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, ", gridRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gridIndex="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0HN0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VD7;

    iget-object v2, v0, LX/0VD7;->A04:LX/1aXn;

    iget v0, p0, LX/0HN0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0HN0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0HN0;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v2, v0, LX/03Il;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    iget v2, p0, LX/0HN0;->A01:I

    const/4 v0, 0x0

    if-ge v2, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget v1, p0, LX/0HN0;->A00:I

    if-ge v1, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    :cond_9
    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    return-object v0

    :cond_a
    iget-object v2, p0, LX/0HN0;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Cj;

    iget v1, p0, LX/0HN0;->A01:I

    iget v0, p0, LX/0HN0;->A00:I

    invoke-static {v2, v1, v0}, LX/07Cj;->A0Q(LX/07Cj;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
