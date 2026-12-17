.class public final LX/0Z4X;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Z4X;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    iget v0, p0, LX/0Z4X;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v5, LX/07JM;

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4928833a    # 690227.6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v3, v4, v5, v0, v1}, LX/0M3O;->A00(LX/1aPl;LX/067b;LX/07JM;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a9b9203

    goto/16 :goto_3

    :pswitch_2
    check-cast v5, LX/0Du0;

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15d97db2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v3, v4, v5, v0, v1}, LX/0RXT;->A01(LX/1aPl;LX/067b;LX/0Du0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x511f4350

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, LX/06Sv;

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27cebe26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v3, v4, v5, v0, v1}, LX/0bMS;->A02(LX/1aPl;LX/067b;LX/06Sv;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c4da344

    goto/16 :goto_3

    :pswitch_4
    check-cast v5, LX/06Su;

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x57c3420

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v3, v4, v5, v0, v1}, LX/0thr;->A00(LX/1aPl;LX/067b;LX/06Su;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33048ec4

    goto/16 :goto_3

    :pswitch_5
    check-cast v5, LX/0LAV;

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e78c1ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v3, v4, v5, v0, v1}, LX/0thq;->A00(LX/1aPl;LX/067b;LX/0LAV;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc09af7c

    goto/16 :goto_3

    :pswitch_6
    check-cast v5, LX/0kXd;

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p4, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_8

    invoke-static {v3, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_6

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7312e26f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0V87;->A01(I)I

    move-result v0

    invoke-static {v3, v4, v5, v0}, LX/0xiq;->A00(LX/1aPl;LX/067b;LX/0kXd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57821126

    goto :goto_3

    :cond_8
    move v1, v2

    goto :goto_1

    :pswitch_7
    check-cast v5, LX/04eQ;

    iget-wide v7, v5, LX/04eQ;->A00:J

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static {p4, v4}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_b

    invoke-static {v3, v7, v8}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v0

    or-int v1, v2, v0

    :goto_2
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_9

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x425d942

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x7f080e07

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0T75;->A08(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0T75;->A0L(II)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x68ad288c

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_b
    move v1, v2

    goto :goto_2

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p4}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v3

    return-object v3

    :pswitch_a
    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/0AFE;

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v6, Ljava/util/List;

    invoke-static {v5, v4, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;-><init>(LX/0AFE;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
