.class public final LX/0pHF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0pHF;->$t:I

    .line 536870913
    .line 536870914
    iput p1, p0, LX/0pHF;->A02:I

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0pHF;->A00:I

    .line 536870917
    .line 536870918
    iput p3, p0, LX/0pHF;->A01:I

    .line 536870919
    .line 536870920
    iput-object p6, p0, LX/0pHF;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0pHF;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/06Kj;LX/06Kj;IIII)V
    .locals 1

    iput p6, p0, LX/0pHF;->$t:I

    iput-object p1, p0, LX/0pHF;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput p3, p0, LX/0pHF;->A02:I

    iput-object p2, p0, LX/0pHF;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0pHF;->A01:I

    iput p5, p0, LX/0pHF;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0pHF;->A00:I

    iput p4, p0, LX/0pHF;->A02:I

    iput-object p2, p0, LX/0pHF;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0pHF;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IIII)V
    .locals 1

    .line 275988213
    iput p6, p0, LX/0pHF;->$t:I

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    .line 275988214
    iput p3, p0, LX/0pHF;->A02:I

    iput-object p1, p0, LX/0pHF;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0pHF;->A01:I

    iput p5, p0, LX/0pHF;->A00:I

    iput-object p2, p0, LX/0pHF;->A03:Ljava/lang/Object;

    .line 275988215
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 275988216
    :cond_0
    iput-object p1, p0, LX/0pHF;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0pHF;->A02:I

    iput-object p2, p0, LX/0pHF;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0pHF;->A01:I

    iput p5, p0, LX/0pHF;->A00:I

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;LX/0pHF;)V
    .locals 1

    const-string v0, "spanClass"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0pHF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "flags"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0pHF;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "length"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pHF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0pHF;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xN;

    iget v7, p0, LX/0pHF;->A02:I

    iget v6, p0, LX/0pHF;->A00:I

    iget v5, p0, LX/0pHF;->A01:I

    iget-object v0, p0, LX/0pHF;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v1, LX/04xN;->A00:I

    iget v2, v1, LX/04xN;->A03:I

    sub-int/2addr v3, v2

    if-eqz v3, :cond_0

    if-le v4, v2, :cond_0

    add-int v1, v2, v7

    sub-int/2addr v3, v7

    sub-int/2addr v3, v6

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    add-int/2addr v2, v4

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v1

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pHF;->A03:Ljava/lang/Object;

    check-cast v6, LX/06Kj;

    iget v5, p0, LX/0pHF;->A02:I

    iget-object v4, p0, LX/0pHF;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v0, v4, LX/06Kj;->A01:I

    sub-int v3, v5, v0

    if-eqz v6, :cond_1

    div-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, LX/0pHF;->A01:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int v0, v2, v0

    div-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v0, v3, v1}, LX/06Ki;->A07(LX/06Kj;FII)V

    if-eqz v6, :cond_7

    iget v0, p0, LX/0pHF;->A00:I

    add-int/2addr v5, v0

    iget v0, v6, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v6, v5, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_7

    :pswitch_1
    check-cast p1, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/0pHF;->A02:I

    iget-object v0, p0, LX/0pHF;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v2, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0pHF;->A01:I

    iget v0, p0, LX/0pHF;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v0, p0, LX/0pHF;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v2, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pHF;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v4, p0, LX/0pHF;->A01:I

    iget v6, p0, LX/0pHF;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget v0, v1, LX/06Kj;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget v0, v1, LX/06Kj;->A01:I

    sub-int/2addr v0, v6

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    iget v3, p0, LX/0pHF;->A02:I

    iget-object v2, p0, LX/0pHF;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    add-int/2addr v5, v0

    goto :goto_3

    :cond_4
    sub-int/2addr v3, v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget v0, v1, LX/06Kj;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v3, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget v0, v1, LX/06Kj;->A01:I

    add-int/2addr v3, v0

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pHF;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0pHF;->A00:I

    iget v2, p0, LX/0pHF;->A02:I

    invoke-virtual {p1, v1, v0, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v1, p0, LX/0pHF;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0pHF;->A01:I

    invoke-virtual {p1, v1, v0, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_7

    :pswitch_4
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pHF;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0pHF;->A00:I

    iget v0, p0, LX/0pHF;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_5
    iget-object v2, p0, LX/0pHF;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, p0, LX/0pHF;->A01:I

    iget v0, p0, LX/0pHF;->A02:I

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_7

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0pHF;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalStart"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0pHF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalEnd"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pHF;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, p1, p0}, LX/0pHF;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0pHF;)V

    goto :goto_7

    :cond_6
    const-string v0, "null"

    goto :goto_5

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0pHF;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalStart"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0pHF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalEnd"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pHF;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, p1, p0}, LX/0pHF;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0pHF;)V

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "null"

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
