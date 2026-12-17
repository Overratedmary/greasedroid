.class public final LX/1Nwh;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/1Nwh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    .line 536870915
    .line 536870916
    const/16 v0, 0xa

    .line 536870917
    .line 536870918
    if-eq p7, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-boolean p8, p0, LX/1Nwh;->A06:Z

    .line 536870925
    .line 536870926
    iput-boolean p9, p0, LX/1Nwh;->A07:Z

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    :goto_0
    iput p5, p0, LX/1Nwh;->A00:I

    .line 536870931
    .line 536870932
    iput p6, p0, LX/1Nwh;->A01:I

    .line 536870933
    .line 536870934
    const/4 v0, 0x2

    .line 536870935
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void

    .line 536870939
    :cond_0
    iput-object p1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-boolean p8, p0, LX/1Nwh;->A07:Z

    .line 536870942
    .line 536870943
    iput-boolean p9, p0, LX/1Nwh;->A06:Z

    .line 536870944
    .line 536870945
    iput-object p2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    .line 536870946
    .line 536870947
    iput-object p4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    .line 536870948
    .line 536870949
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 1

    iput p7, p0, LX/1Nwh;->$t:I

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Nwh;->A07:Z

    iput-boolean p9, p0, LX/1Nwh;->A06:Z

    iput-object p1, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Nwh;->A00:I

    iput p6, p0, LX/1Nwh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Nwh;->A07:Z

    iput-boolean p9, p0, LX/1Nwh;->A06:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Nwh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Nwh;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/1Nwh;->A07:Z

    .line 268435467
    .line 268435468
    iput-boolean p9, p0, LX/1Nwh;->A06:Z

    .line 268435469
    .line 268435470
    iput p5, p0, LX/1Nwh;->A00:I

    .line 268435471
    .line 268435472
    iput p6, p0, LX/1Nwh;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public static A00(LX/1Nwh;)I
    .locals 0

    iget p0, p0, LX/1Nwh;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Nwh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oWQ;

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/10iw;->A09(LX/1aPl;LX/067b;LX/0oWQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-object v2, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    iget-object v3, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0rbM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0zfz;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    iget-object v4, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0whs;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/01yc;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qdN;

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0yji;->A02(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XQ4;

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0yjp;->A02(LX/1aPl;LX/067b;LX/0XQ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/103d;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    const/4 v8, 0x0

    iget-object v4, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nwh;->A06:Z

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wmg;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0sk6;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    iget-object v1, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0Ufj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pB2;

    iget-object v4, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    iget-object v3, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0ziy;->A02(LX/1aPl;LX/067b;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nAi;

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/10Wv;->A03(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/10ii;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mbZ;

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0ynj;->A01(LX/1aPl;LX/067b;LX/0mbZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WnG;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-object v4, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/10Yv;->A06(LX/1aPl;LX/067b;LX/0WnG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    iget-object v4, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qU3;

    iget-object v1, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/10Uz;->A04(LX/1aPl;LX/067b;LX/0qU3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v2, LX/01GP;

    iget-object v3, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v7, p0, LX/1Nwh;->A06:Z

    iget-boolean v8, p0, LX/1Nwh;->A07:Z

    iget-object v4, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0R80;->A0A(LX/1aPl;LX/067b;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nwh;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nwh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a5s;

    iget-boolean v7, p0, LX/1Nwh;->A07:Z

    iget-boolean v8, p0, LX/1Nwh;->A06:Z

    iget-object v3, p0, LX/1Nwh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0rzk;

    iget-object v1, p0, LX/1Nwh;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwh;->A00(LX/1Nwh;)I

    move-result v5

    iget v6, p0, LX/1Nwh;->A01:I

    invoke-static/range {v0 .. v8}, LX/0zkz;->A00(LX/1aPl;LX/067b;LX/0a5s;LX/0rzk;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
