.class public final LX/1Nti;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p7, p0, LX/1Nti;->$t:I

    const/4 v0, 0x1

    if-eq p7, v0, :cond_2

    const/4 v0, 0x3

    if-eq p7, v0, :cond_1

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/1Nti;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Nti;->A06:Z

    iput p4, p0, LX/1Nti;->A02:I

    iput-object p3, p0, LX/1Nti;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nti;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Nti;->A00:I

    iput p6, p0, LX/1Nti;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/1Nti;->A02:I

    iput-object p2, p0, LX/1Nti;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/1Nti;->A05:Ljava/lang/String;

    iput p4, p0, LX/1Nti;->A02:I

    iput-object p1, p0, LX/1Nti;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Nti;->A06:Z

    iput-object p3, p0, LX/1Nti;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/1Nti;->A05:Ljava/lang/String;

    iput p4, p0, LX/1Nti;->A02:I

    :goto_1
    iput-object p3, p0, LX/1Nti;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nti;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Nti;->A06:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/1Nti;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p7, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Nti;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/1Nti;->A02:I

    .line 536870919
    .line 536870920
    iput-boolean p8, p0, LX/1Nti;->A06:Z

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/1Nti;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/1Nti;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput p5, p0, LX/1Nti;->A00:I

    .line 536870927
    .line 536870928
    iput p6, p0, LX/1Nti;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput p4, p0, LX/1Nti;->A02:I

    .line 536870936
    .line 536870937
    iput-object p2, p0, LX/1Nti;->A05:Ljava/lang/String;

    .line 536870938
    .line 536870939
    iput-object p3, p0, LX/1Nti;->A04:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p1, p0, LX/1Nti;->A03:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    iput-boolean p8, p0, LX/1Nti;->A06:Z

    .line 536870944
    .line 536870945
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Nti;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/1Nti;->A02:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nti;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Nti;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/1Nti;->A06:Z

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Nti;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Nti;->A00:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/1Nti;->A01:I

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Nti;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Nti;->A02:I

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/0rzx;

    iget-object v3, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v3, LX/0lEz;

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ed;->A03(LX/1aPl;LX/0rzx;LX/0lEz;Ljava/lang/String;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v5, p0, LX/1Nti;->A02:I

    iget-object v3, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zfs;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Nti;->A02:I

    iget-object v4, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wfu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_2
    iget v5, p0, LX/1Nti;->A02:I

    iget-object v3, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ys;->A07(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Nti;->A02:I

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget-object v4, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zlz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_4
    iget v5, p0, LX/1Nti;->A02:I

    iget-object v3, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wms;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget v5, p0, LX/1Nti;->A02:I

    iget-object v4, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ik;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Nti;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Nti;->A02:I

    iget-boolean v8, p0, LX/1Nti;->A06:Z

    iget-object v4, p0, LX/1Nti;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nti;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nti;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nti;->A01:I

    invoke-static/range {v1 .. v8}, LX/10fe;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
