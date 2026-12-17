.class public final LX/0RKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RKx;->$t:I

    iput-object p1, p0, LX/0RKx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/0RKx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Comparable;

    :goto_1
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_1
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0p9Y;

    iget-object v0, p2, LX/0p9Y;->A01:LX/0qcJ;

    iget-object v2, v0, LX/0qcJ;->A0A:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    check-cast p1, LX/0p9Y;

    iget-object v0, p1, LX/0p9Y;->A01:LX/0qcJ;

    iget-object v0, v0, LX/0qcJ;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0p9Y;

    iget-object v0, p2, LX/0p9Y;->A01:LX/0qcJ;

    iget-object v3, v0, LX/0qcJ;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    check-cast p1, LX/0p9Y;

    iget-object v0, p1, LX/0p9Y;->A01:LX/0qcJ;

    iget-object v0, v0, LX/0qcJ;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, LX/0qdJ;

    iget-object v1, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v2, 0x7fffffff

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0qdJ;

    iget-object v0, p2, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x7fffffff

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/05Gq;

    iget-object v0, p1, LX/05Gq;->A00:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/05Gq;

    iget-object v0, p2, LX/05Gq;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    iget-object v0, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/05Gq;

    iget-object v2, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, p2, LX/05Gq;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/05Gq;

    iget-object v0, p1, LX/05Gq;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/06Si;

    iget-object v3, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQ6;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v2, -0x602d6ca8

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0GQ6;->A00(LX/0GQ6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/06Si;

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0GQ6;->A00(LX/0GQ6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, LX/0Gcl;

    iget-object v2, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQ8;

    invoke-interface {p1}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GQ8;->A00(LX/0GQ8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0Gcl;

    invoke-interface {p2}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GQ8;->A00(LX/0GQ8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p2, LX/0Gcl;

    invoke-interface {p2}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQ8;

    iget-object v0, v3, LX/0GQ8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast p1, LX/0Gcl;

    invoke-interface {p1}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GQ8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/06bg;->A04:LX/06bg;

    sget-object v1, LX/06bg;->A05:LX/06bg;

    sget-object v0, LX/06bg;->A06:LX/06bg;

    sget-object v3, LX/06bg;->A07:LX/06bg;

    filled-new-array {v2, v1, v0, v3}, [LX/06bg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p1, LX/0FNB;

    check-cast p2, LX/0FNB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RKx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/text/Collator;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2a9

    invoke-static {v0, v2}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
