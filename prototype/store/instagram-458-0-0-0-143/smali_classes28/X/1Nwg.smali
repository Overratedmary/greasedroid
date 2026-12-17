.class public final LX/1Nwg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput p6, p0, LX/1Nwg;->$t:I

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    iput-boolean p8, p0, LX/1Nwg;->A05:Z

    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    :goto_1
    iput p4, p0, LX/1Nwg;->A00:I

    iput p5, p0, LX/1Nwg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    iput-boolean p8, p0, LX/1Nwg;->A05:Z

    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Nwg;->A05:Z

    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    goto :goto_4

    :pswitch_3
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    iput-boolean p8, p0, LX/1Nwg;->A05:Z

    :goto_2
    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Nwg;->A05:Z

    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Nwg;->A05:Z

    iput-boolean p8, p0, LX/1Nwg;->A06:Z

    goto :goto_0

    :pswitch_6
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    goto :goto_6

    :pswitch_7
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    goto :goto_5

    :pswitch_9
    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    :goto_3
    iput-boolean p7, p0, LX/1Nwg;->A05:Z

    :goto_4
    iput-boolean p8, p0, LX/1Nwg;->A06:Z

    goto :goto_1

    :pswitch_a
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    :goto_5
    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    :goto_6
    iput-boolean p8, p0, LX/1Nwg;->A05:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/1Nwg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    .line 536870915
    .line 536870916
    const/4 v0, 0x5

    .line 536870917
    if-eq p6, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    .line 536870924
    .line 536870925
    iput-boolean p8, p0, LX/1Nwg;->A05:Z

    .line 536870926
    .line 536870927
    :goto_0
    iput p4, p0, LX/1Nwg;->A00:I

    .line 536870928
    .line 536870929
    iput p5, p0, LX/1Nwg;->A01:I

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void

    .line 536870936
    :cond_0
    iput-boolean p7, p0, LX/1Nwg;->A05:Z

    .line 536870937
    .line 536870938
    iput-object p1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    .line 536870939
    .line 536870940
    iput-boolean p8, p0, LX/1Nwg;->A06:Z

    .line 536870941
    .line 536870942
    iput-object p3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    .line 536870943
    .line 536870944
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nwg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nwg;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/1Nwg;->A06:Z

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/1Nwg;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/1Nwg;->A00:I

    .line 268435469
    .line 268435470
    iput p5, p0, LX/1Nwg;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/1Nwg;)I
    .locals 0

    iget p0, p0, LX/1Nwg;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Nwg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/10Fz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    iget-object v3, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/101j;->A01(LX/1aPl;LX/067b;LX/1aOl;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gmA;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0bQT;->A0L(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/108z;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-object v2, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    iget-object v1, p0, LX/1Nwg;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/108z;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0sSO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0sWz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    iget-object v1, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0xet;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ylk;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0so3;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0yna;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    iget-object v0, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aQn;

    iget-object v2, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ynb;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/10hk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/10ii;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/10Ym;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    iget-object v3, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0tLg;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0wua;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0tRk;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/10jA;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qbM;

    iget-object v3, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/10jA;->A0B(LX/1aPl;LX/067b;LX/0qbM;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Nwg;->A05:Z

    iget-boolean v7, p0, LX/1Nwg;->A06:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0bPO;->A06(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZZ)V

    goto :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0SJ1;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwg;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Nwg;->A06:Z

    iget-object v3, p0, LX/1Nwg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwg;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwg;->A05:Z

    invoke-static {p0}, LX/1Nwg;->A00(LX/1Nwg;)I

    move-result v4

    iget v5, p0, LX/1Nwg;->A01:I

    invoke-static/range {v0 .. v7}, LX/0zmv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
