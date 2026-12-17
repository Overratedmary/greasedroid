.class public final LX/0E5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0E5s;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0E5s;

    invoke-direct {v0, p1}, LX/0E5s;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/0E5s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0TuP;

    iget v0, p1, LX/0TuP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0TuP;

    iget v0, p2, LX/0TuP;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    iget-object v0, p1, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A00:LX/0sIH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    iget-object v0, p2, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A00:LX/0sIH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygo;

    iget v0, v0, LX/0Ygo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygo;

    iget v0, v0, LX/0Ygo;->A00:I

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0TnY;

    iget v0, p1, LX/0TnY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0TnY;

    iget v0, p2, LX/0TnY;->A00:I

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0TnZ;

    iget v0, p1, LX/0TnZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0TnZ;

    iget v0, p2, LX/0TnZ;->A00:I

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0F6J;

    iget v0, p1, LX/0F6J;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0F6J;

    iget v0, p2, LX/0F6J;->A00:I

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0TxP;

    iget v0, p1, LX/0TxP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0TxP;

    iget v0, p2, LX/0TxP;->A01:I

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0TnQ;

    iget v0, p1, LX/0TnQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0TnQ;

    iget v0, p2, LX/0TnQ;->A01:I

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0F4v;

    iget v0, p1, LX/0F4v;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0F4v;

    iget v0, p2, LX/0F4v;->A01:I

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0TdQ;

    iget-object v0, p1, LX/0TdQ;->A01:LX/0TzZ;

    iget v0, v0, LX/0TzZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0TdQ;

    iget-object v0, p2, LX/0TdQ;->A01:LX/0TzZ;

    iget v0, v0, LX/0TzZ;->A00:I

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0VBh;

    iget-boolean v0, p1, LX/0VBh;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0VBh;

    iget-boolean v0, p2, LX/0VBh;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ygo;

    if-nez v1, :cond_0

    sget-object v1, LX/0Ygo;->A02:LX/0Ygo;

    :cond_0
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ygo;

    if-nez v0, :cond_1

    sget-object v0, LX/0Ygo;->A02:LX/0Ygo;

    :cond_1
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p2, LX/0FVF;

    iget-wide v0, p2, LX/0FVF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0FVF;

    goto :goto_1

    :pswitch_f
    check-cast p2, LX/0Tdc;

    iget-object v0, p2, LX/0Tdc;->A01:LX/0FVF;

    iget-wide v0, v0, LX/0FVF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0Tdc;

    iget-object p1, p1, LX/0Tdc;->A01:LX/0FVF;

    :goto_1
    iget-wide v2, p1, LX/0FVF;->A00:J

    goto :goto_3

    :pswitch_10
    check-cast p1, LX/0Tdc;

    iget-object v1, p1, LX/0Tdc;->A02:Ljava/lang/Integer;

    check-cast p2, LX/0Tdc;

    iget-object v0, p2, LX/0Tdc;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p2, LX/0TdP;

    iget-object v0, p2, LX/0TdP;->A01:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0TdP;

    iget-object v0, p1, LX/0TdP;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_2
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_2

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
