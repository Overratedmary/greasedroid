.class public final LX/0FFv;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DT0;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FFv;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0FFv;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0FFv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0FFv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FFv;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0FFv;)V
    .locals 1

    iput-object p0, p1, LX/0FFv;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0FFv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0FFv;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0FFv;)V
    .locals 1

    iput-object p0, p1, LX/0FFv;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0FFv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0FFv;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget v0, p0, LX/0FFv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0461;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0COZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0COZ;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DT0;

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-virtual/range {v1 .. v8}, LX/0DT0;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;ZZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0FFv;->A00(Ljava/lang/Object;LX/0FFv;)V

    iget-object v2, p0, LX/0FFv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DT0;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v1 .. v8}, LX/0DT0;->A01(Lcom/instagram/common/session/UserSession;LX/0DT0;LX/0NAF;ZZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0FFv;->A00(Ljava/lang/Object;LX/0FFv;)V

    iget-object v0, p0, LX/0FFv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COw;

    invoke-virtual {v0, p0}, LX/0COw;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cxd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Cxd;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0FFv;->A00(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DNW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0DNW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0FFv;->A00(Ljava/lang/Object;LX/0FFv;)V

    iget-object v2, p0, LX/0FFv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cxe;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/0Cxe;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FFW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DNX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0DNX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0259;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0259;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FEg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FEg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FFR;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0FFv;->A00(Ljava/lang/Object;LX/0FFv;)V

    iget-object v0, p0, LX/0FFv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cyc;

    invoke-virtual {v0, p0}, LX/0Cyc;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0265;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0265;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DNZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0DNZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v0, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cy3;

    invoke-virtual {v0, p0}, LX/0Cy3;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dp3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Dp3;->invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Doh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Doh;->invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cy5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Cy5;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cy7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Cy7;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DNf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0DNf;->A00(LX/0aHi;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v1, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DVi;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0DVi;->A01(LX/0DVi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0FFv;->A00(Ljava/lang/Object;LX/0FFv;)V

    iget-object v0, p0, LX/0FFv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D2z;

    invoke-virtual {v0, p0}, LX/0D2z;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0FFv;->A00(Ljava/lang/Object;LX/0FFv;)V

    iget-object v0, p0, LX/0FFv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DNs;

    invoke-static {v0, p0}, LX/0DNs;->A00(LX/0DNs;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v0, p0, LX/0FFv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRz;

    invoke-virtual {v0, p0}, LX/0DRz;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0FFv;->A01(Ljava/lang/Object;LX/0FFv;)V

    iget-object v0, p0, LX/0FFv;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0247;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
