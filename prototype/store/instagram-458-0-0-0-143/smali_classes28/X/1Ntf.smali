.class public final LX/1Ntf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Ntf;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/1Ntf;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Ntf;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Ntf;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Ntf;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/1Ntf;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p6, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean p7, p0, LX/1Ntf;->A05:Z

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/1Ntf;->A04:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/1Ntf;->A03:Ljava/lang/String;

    .line 536870926
    .line 536870927
    :goto_0
    iput p5, p0, LX/1Ntf;->A00:I

    .line 536870928
    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/1Ntf;->A04:Ljava/lang/String;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/1Ntf;->A03:Ljava/lang/String;

    .line 536870936
    .line 536870937
    iput-boolean p7, p0, LX/1Ntf;->A05:Z

    .line 536870938
    .line 536870939
    iput-object p3, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p4, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput p6, p0, LX/1Ntf;->$t:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Ntf;->A05:Z

    iput-object p3, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Ntf;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Ntf;->A05:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Ntf;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget-object v2, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0zjv;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget-object v5, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0sKE;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/109s;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget-object v4, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/109s;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget-object v2, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/10id;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget-object v3, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0yli;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget-object v4, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/10gb;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Ntf;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Ntf;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Ntf;->A05:Z

    iget-object v2, p0, LX/1Ntf;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v5, p0, LX/1Ntf;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Ntf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0zzb;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    nop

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
