.class public final LX/0qsx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qsx;->$t:I

    iput-object p1, p0, LX/0qsx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    iget v1, v0, LX/0qsx;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/03SK;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v3, v0, LX/05Ay;->A02:Ljava/lang/Object;

    iget-object v2, v15, LX/03SK;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/03SK;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/048u;

    instance-of v0, v1, LX/0T7i;

    if-eqz v0, :cond_1

    check-cast v1, LX/0T7i;

    invoke-virtual {v15, v1, v4, v2}, LX/03SK;->A0A(LX/0T7i;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0IpY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IpY;

    invoke-virtual {v15, v1, v4, v2}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/03SK;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v1, v0, v4, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_2
    check-cast v15, LX/03SK;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04oC;

    invoke-virtual {v15, v0, v2, v1}, LX/03SK;->A0B(LX/04oC;II)V

    goto :goto_0

    :pswitch_3
    check-cast v15, LX/03SK;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nY;

    invoke-virtual {v15, v0, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x43e4c8b5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/10Nc;->A05(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x481049b1

    goto/16 :goto_3

    :pswitch_5
    check-cast v15, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v15}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, LX/0xgn;->A00:Ljava/util/Set;

    invoke-static {v15, v15}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02(Ljava/lang/String;)LX/0pHh;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05(LX/0pHh;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v13, v15, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_3

    invoke-static {v4, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v4, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x78ff4f89

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    :goto_1
    const v0, 0x983e6d6

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56854dc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const v7, 0x7f110209

    const/4 v6, 0x1

    move v2, v8

    if-ge v8, v6, :cond_6

    const/4 v2, 0x1

    :cond_6
    const/16 v0, 0x19

    if-le v1, v0, :cond_7

    invoke-static {v9, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    sub-int/2addr v8, v6

    invoke-static {v9, v8}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v7, v2}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x687ad929

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    move-object v1, v4

    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x510cccbc

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v15, v2, v0, v3}, LX/10ab;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2141f2d3

    goto :goto_3

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x64291c20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    move-object v1, v4

    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x510cccbb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :pswitch_7
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x6d7458ca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vka;

    iget-object v1, v0, LX/0vka;->A00:LX/0eFZ;

    iget-object v2, v0, LX/0vka;->A02:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/109c;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ff6d758

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, Landroid/content/Context;

    check-cast v4, LX/02ql;

    check-cast v3, Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "BKBloksActionScreenCloseImpl"

    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    iget-object v1, v4, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v1}, LX/0rkl;->AdT()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f0b05ab

    invoke-static {v4, v5}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v6, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_e
    new-instance v1, LX/06X4;

    invoke-direct {v1, v6}, LX/06X4;-><init>(Landroid/util/SparseArray;)V

    iget-object v5, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b251

    if-eq v1, v0, :cond_10

    const v0, 0x5a5ddf8

    if-eq v1, v0, :cond_f

    const v0, 0x1fa33a42

    if-ne v1, v0, :cond_11

    const-string v0, "pop_to_screen"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v5}, LX/01DT;->A0b()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0YVR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YVR;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0YVR;->A02:Z

    iput-object v4, v2, LX/0YVR;->A00:LX/01DT;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v2, v3}, LX/02yz;->A0i(Landroid/content/Context;LX/0ihJ;I)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "close"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0YVH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YVH;->A00:LX/01DT;

    goto :goto_4

    :cond_10
    const-string v0, "pop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0YVI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YVI;->A00:LX/01DT;

    goto :goto_4

    :cond_11
    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized close type: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Current screen is not a Bloks ScreenQuery."

    :goto_5
    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0WRh;->A01()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v15, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "image/"

    const/4 v1, 0x1

    invoke-static {v4, v5, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v7, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v15}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v5, "content"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v7

    move-object v9, v15

    move-object v10, v3

    move-object v11, v4

    move-object v12, v7

    move v14, v2

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7, v7, v3, v2}, LX/0wpt;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v5

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0VUU;

    iget-object v12, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v13, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v14, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v15, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_13
    move-object v6, v7

    goto :goto_6

    :cond_14
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v1, 0x2e

    invoke-static {v3, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/0zoM;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_7
    invoke-static {v3}, LX/0zoM;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v3, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v2, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v2, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v2, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v15, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v4, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    :goto_8
    const/4 v1, 0x0

    if-eqz v8, :cond_16

    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0, v8, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    const/4 v1, 0x1

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "."

    invoke-static {v1, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_a
    check-cast v4, LX/0B4E;

    check-cast v3, LX/0io6;

    invoke-static {v15, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpZ;

    iget-object v11, v0, LX/0SpZ;->A04:Ljava/lang/String;

    iget v9, v0, LX/0SpZ;->A01:I

    iget v5, v0, LX/0SpZ;->A00:I

    iget-boolean v7, v0, LX/0SpZ;->A07:Z

    iget-boolean v8, v0, LX/0SpZ;->A06:Z

    iget-object v6, v0, LX/0SpZ;->A05:Lkotlin/jvm/functions/Function0;

    iget v3, v3, LX/0io6;->A00:I

    iget-object v1, v0, LX/0SpZ;->A02:Landroid/text/Layout$Alignment;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0B4E;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iput-object v11, v4, LX/0B4E;->A0A:Ljava/lang/String;

    iput-object v11, v4, LX/0B4E;->A0B:Ljava/lang/String;

    iput v5, v4, LX/0B4E;->A01:I

    iput-object v1, v4, LX/0B4E;->A05:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v12, -0x1

    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_1a

    invoke-virtual {v11, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v11, v13, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_19

    if-ltz v12, :cond_18

    invoke-static {v12, v13}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, -0x1

    :cond_18
    :goto_a
    move v13, v1

    goto :goto_9

    :cond_19
    if-gez v12, :cond_18

    move v12, v13

    goto :goto_a

    :cond_1a
    if-ltz v12, :cond_1b

    invoke-static {v12, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iput-object v10, v4, LX/0B4E;->A0C:Ljava/util/List;

    iget-object v2, v4, LX/0B4E;->A07:Landroid/text/TextPaint;

    int-to-float v1, v9

    invoke-static {v4}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, v3}, LX/0B4E;->A01(LX/0B4E;I)V

    const/16 v5, 0x9c4

    const/4 v2, 0x1

    if-nez v14, :cond_20

    iget-object v0, v4, LX/0B4E;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1c
    const/4 v1, 0x0

    if-eqz v8, :cond_1d

    const/4 v0, 0x1

    if-eqz v7, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, v4, LX/0B4E;->A0E:Z

    if-eqz v0, :cond_1f

    const/16 v1, 0x9c4

    :cond_1f
    iput v1, v4, LX/0B4E;->A00:I

    :cond_20
    iget-boolean v0, v4, LX/0B4E;->A0E:Z

    if-nez v0, :cond_22

    if-eqz v7, :cond_23

    iput-boolean v2, v4, LX/0B4E;->A0E:Z

    iget-object v0, v4, LX/0B4E;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_21
    const/4 v3, 0x0

    iput v3, v4, LX/0B4E;->A00:I

    invoke-static {v3, v5}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1e

    invoke-static {v2, v4, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0X6Z;

    invoke-direct {v0, v6, v4, v3}, LX/0X6Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, LX/0B4E;->A02:Landroid/animation/ValueAnimator;

    :goto_b
    const/16 v0, 0x53

    new-instance v1, LX/0S87;

    invoke-direct {v1, v4, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_22
    iget-object v0, v4, LX/0B4E;->A02:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_23

    iput v5, v4, LX/0B4E;->A00:I

    :cond_23
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_b

    :pswitch_b
    check-cast v4, LX/0XR3;

    check-cast v3, Landroid/text/StaticLayout;

    invoke-static {v15, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0qsx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0SpG;

    iget-object v10, v14, LX/0SpG;->A06:Ljava/lang/String;

    iget v2, v14, LX/0SpG;->A02:I

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, v4, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_24
    const/16 v32, 0x0

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    iput-boolean v6, v4, LX/0XR3;->A0A:Z

    iput v5, v4, LX/0XR3;->A03:I

    iput-object v3, v4, LX/0XR3;->A06:Landroid/text/StaticLayout;

    iput v2, v4, LX/0XR3;->A04:I

    invoke-virtual {v4, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_27

    const/4 v9, 0x1

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v8, v0

    :goto_c
    sget-object v0, LX/0XR3;->A0H:LX/019u;

    invoke-virtual {v0, v10}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v7

    const/16 v1, 0xa

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v3, v10, v8, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v7}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A09(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0XR3;->A07:Ljava/util/List;

    if-eqz v9, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v4, LX/0XR3;->A07:Ljava/util/List;

    invoke-static {v1, v5}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iEo;

    iget-object v9, v4, LX/0XR3;->A07:Ljava/util/List;

    iget-object v0, v10, LX/0iEo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget v7, v10, LX/0iEo;->A01:F

    iget v0, v10, LX/0iEo;->A00:F

    new-instance v1, LX/0iEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iEo;->A02:Ljava/lang/String;

    iput v7, v1, LX/0iEo;->A01:F

    iput v0, v1, LX/0iEo;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v0, v4, LX/0XR3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sget-object v0, LX/0mKz;->A00:Landroid/view/animation/PathInterpolator;

    const/4 v8, 0x0

    if-gt v9, v6, :cond_26

    const/4 v0, 0x0

    :goto_d
    new-array v7, v9, [I

    :goto_e
    if-ge v8, v9, :cond_28

    mul-int v1, v8, v0

    aput v1, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_26
    add-int/lit8 v1, v9, -0x1

    const/16 v0, 0x514

    div-int/2addr v0, v1

    goto :goto_d

    :cond_27
    const/4 v9, 0x0

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    goto :goto_c

    :cond_28
    iput-object v7, v4, LX/0XR3;->A0C:[I

    iget-object v0, v4, LX/0XR3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v4, LX/0XR3;->A0F:[Z

    iget-object v0, v4, LX/0XR3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_29

    const/4 v0, 0x0

    :goto_f
    mul-int/lit8 v1, v0, 0xc

    iput v1, v4, LX/0XR3;->A01:I

    iget-object v0, v4, LX/0XR3;->A0C:[I

    invoke-static {v0}, LX/017v;->A0A([I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x2bc

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x9c4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0XR3;->A02:I

    iget-object v0, v4, LX/0XR3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    array-length v0, v6

    move/from16 v31, v0

    new-array v0, v0, [LX/0iNx;

    move-object/from16 v30, v0

    const/4 v1, 0x0

    :goto_10
    move/from16 v0, v31

    if-ge v1, v0, :cond_2a

    aget v0, v6, v1

    invoke-static {v0}, LX/0mKz;->A02(I)LX/0iNx;

    move-result-object v0

    aput-object v0, v30, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_29
    iget-object v0, v4, LX/0XR3;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x514

    div-int/2addr v0, v1

    goto :goto_f

    :cond_2a
    invoke-static {v2}, LX/0mKz;->A02(I)LX/0iNx;

    move-result-object v29

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v0, v32

    :goto_11
    const/16 v28, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v34

    :goto_12
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    :goto_13
    sub-float v1, v1, v34

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v27

    if-gez v0, :cond_2b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2b
    float-to-double v5, v1

    mul-double/2addr v5, v5

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    move/from16 v26, v0

    const/16 v25, 0x80

    move/from16 v0, v25

    new-array v0, v0, [Landroid/graphics/LinearGradient;

    move-object/from16 v24, v0

    const/16 v23, 0x0

    :cond_2c
    move/from16 v0, v23

    int-to-float v15, v0

    const v0, 0x451c4000    # 2500.0f

    mul-float/2addr v15, v0

    const/high16 v0, 0x42fe0000    # 127.0f

    div-float/2addr v15, v0

    move/from16 v0, v31

    new-array v0, v0, [I

    move-object/from16 v22, v0

    const/4 v13, 0x0

    :goto_14
    move/from16 v0, v31

    if-ge v13, v0, :cond_2d

    mul-int/lit16 v1, v13, 0x3e8

    add-int/lit8 v0, v31, -0x1

    div-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x1f4

    sget-object v5, LX/0mKz;->A01:Landroid/view/animation/PathInterpolator;

    int-to-float v0, v0

    sub-float v3, v15, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    move/from16 v1, v27

    move/from16 v0, v28

    invoke-static {v3, v2, v0, v1}, LX/0D4I;->A00(FFFF)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    aget-object v9, v30, v13

    float-to-double v11, v0

    iget-wide v7, v9, LX/0iNx;->A03:D

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/0iNx;->A03:D

    sub-double/2addr v0, v7

    mul-double/2addr v0, v11

    add-double/2addr v7, v0

    iget-wide v5, v9, LX/0iNx;->A00:D

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/0iNx;->A00:D

    sub-double/2addr v0, v5

    mul-double/2addr v0, v11

    add-double/2addr v5, v0

    iget-wide v2, v9, LX/0iNx;->A02:D

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/0iNx;->A02:D

    sub-double/2addr v0, v2

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    iget-wide v9, v9, LX/0iNx;->A01:D

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/0iNx;->A01:D

    sub-double/2addr v0, v9

    mul-double/2addr v0, v11

    add-double/2addr v9, v0

    new-instance v0, LX/0iNx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0iNx;->A03:D

    iput-wide v5, v0, LX/0iNx;->A00:D

    iput-wide v2, v0, LX/0iNx;->A02:D

    iput-wide v9, v0, LX/0iNx;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v11, 0x3fd95d9920068c8aL    # 0.3963377774

    mul-double v0, v5, v11

    add-double v18, v7, v0

    const-wide v11, 0x3fcb9f751ffa8cc8L    # 0.2158037573

    mul-double v0, v2, v11

    add-double v18, v18, v0

    const-wide v11, 0x3fbb06117feec881L    # 0.1055613458

    mul-double v0, v5, v11

    sub-double v16, v7, v0

    const-wide v11, 0x3fb058bf3fe39e34L    # 0.0638541728

    mul-double v0, v2, v11

    sub-double v16, v16, v0

    const-wide v0, 0x3fb6e86f5fdf38b5L    # 0.0894841775

    mul-double/2addr v5, v0

    sub-double/2addr v7, v5

    const-wide v0, 0x3ff4a9ecbffeaa8dL    # 1.291485548

    mul-double/2addr v2, v0

    sub-double/2addr v7, v2

    mul-double v20, v18, v18

    mul-double v20, v20, v18

    mul-double v18, v16, v16

    mul-double v18, v18, v16

    mul-double v5, v7, v7

    mul-double/2addr v5, v7

    const-wide v2, 0x40104e955dc3d73aL    # 4.0767416621

    mul-double v2, v2, v20

    const-wide v0, 0x400a76317ea9de73L    # 3.3077115913

    mul-double v0, v0, v18

    sub-double/2addr v2, v0

    const-wide v0, 0x3fcd906c3222ffefL    # 0.2309699292

    mul-double/2addr v0, v5

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0mKz;->A00(D)D

    move-result-wide v16

    const-wide v2, -0x400bb47a59d3d501L    # -1.2684380046

    mul-double v2, v2, v20

    const-wide v0, 0x4004e0c87d01bf65L    # 2.6097574011

    mul-double v0, v0, v18

    add-double/2addr v2, v0

    const-wide v0, 0x3fd5d82d4f5d4f2aL    # 0.3413193965

    mul-double/2addr v0, v5

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0mKz;->A00(D)D

    move-result-wide v11

    const-wide v0, -0x408ed015a91ff98fL    # -0.0041960863

    mul-double v20, v20, v0

    const-wide v0, 0x3fe68267c131178dL    # 0.7034186147

    mul-double v18, v18, v0

    sub-double v20, v20, v18

    const-wide v0, 0x3ffb5263caef6bcdL    # 1.707614701

    mul-double/2addr v5, v0

    add-double v20, v20, v5

    invoke-static/range {v20 .. v21}, LX/0mKz;->A00(D)D

    move-result-wide v7

    invoke-static {v9, v10}, LX/019l;->A01(D)D

    move-result-wide v0

    const-wide v5, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    shl-int/lit8 v3, v2, 0x18

    invoke-static/range {v16 .. v17}, LX/019l;->A01(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr v3, v0

    invoke-static {v11, v12}, LX/019l;->A01(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v3, v0

    invoke-static {v7, v8}, LX/019l;->A01(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    or-int/2addr v2, v3

    aput v2, v22, v13

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_14

    :cond_2d
    add-float v36, v34, v26

    sget-object v40, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v33, Landroid/graphics/LinearGradient;

    move/from16 v35, v28

    move/from16 v37, v26

    move-object/from16 v38, v22

    move-object/from16 v39, v32

    invoke-direct/range {v33 .. v40}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    aput-object v33, v24, v23

    add-int/lit8 v23, v23, 0x1

    move/from16 v1, v25

    move/from16 v0, v23

    if-lt v0, v1, :cond_2c

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0XR3;->A0E:[Landroid/graphics/LinearGradient;

    iget-object v2, v14, LX/0SpG;->A05:LX/0BlB;

    iput-object v4, v2, LX/0BlB;->A01:LX/0PlF;

    iget-boolean v0, v2, LX/0BlB;->A07:Z

    if-eqz v0, :cond_2e

    iget-boolean v1, v2, LX/0BlB;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    iput-boolean v0, v4, LX/0XR3;->A0B:Z

    invoke-static {v2}, LX/0BlB;->A00(LX/0BlB;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0}, LX/0XR3;->H4D(I)V

    :goto_15
    const/16 v0, 0xc

    new-instance v1, LX/0qcn;

    invoke-direct {v1, v4, v14, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_16
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_30
    invoke-virtual {v4}, LX/0XR3;->AGq()V

    invoke-static {v2}, LX/0BlB;->A01(LX/0BlB;)V

    goto :goto_15

    :cond_31
    move-object v2, v5

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_17

    :cond_32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_13

    :cond_33
    const/16 v34, 0x0

    goto/16 :goto_12

    :cond_34
    move-object v2, v6

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_18

    :cond_35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_11

    :cond_36
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
