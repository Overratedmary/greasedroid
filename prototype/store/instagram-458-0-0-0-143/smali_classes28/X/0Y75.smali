.class public final LX/0Y75;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Y75;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/04kU;
    .locals 2

    new-instance v1, LX/0Y75;

    invoke-direct {v1, p0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/1aPl;I)LX/0Y75;
    .locals 1

    new-instance v0, LX/0Y75;

    invoke-direct {v0, p1}, LX/0Y75;-><init>(I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/1aPl;I)LX/0Y75;
    .locals 1

    new-instance v0, LX/0Y75;

    invoke-direct {v0, p1}, LX/0Y75;-><init>(I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0Y75;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    packed-switch v1, :pswitch_data_2

    :pswitch_2
    packed-switch v1, :pswitch_data_3

    :pswitch_3
    const/16 v0, 0x102

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, LX/0ech;

    invoke-direct {v0}, LX/0ech;-><init>()V

    return-object v0

    :cond_0
    :pswitch_5
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0P6I;

    invoke-direct {v0, v2, v2, v1}, LX/0P6I;-><init>(LX/01zy;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :pswitch_6
    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/06YB;->A03:LX/06YB;

    return-object v0

    :pswitch_8
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v1, 0x8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_b
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    const v0, 0x447b23d7    # 1004.56f

    const v8, 0x438ce51f    # 281.79f

    invoke-virtual {v1, v0, v8}, LX/07TN;->EwN(FF)V

    const v6, 0x44388d71

    const v7, 0x41770a3d    # 15.44f

    const v2, 0x4473b852    # 974.88f

    const v3, 0x42be0f5c    # 95.03f

    const v4, 0x44673e14

    const v5, 0x423451ec    # 45.08f

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const/high16 v6, 0x43ff0000    # 510.0f

    const/4 v5, 0x0

    const v2, 0x4425a852    # 662.63f

    const v3, 0x405b851f    # 3.43f

    const v4, 0x4412951f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const v9, 0x41770a3d    # 15.44f

    const v4, 0x43d8d99a    # 433.7f

    const v6, 0x43b2af5c    # 357.37f

    const v7, 0x405b851f    # 3.43f

    move-object v3, v1

    invoke-virtual/range {v3 .. v9}, LX/07TN;->Aez(FFFFFF)V

    const v2, 0x42be0f5c    # 95.03f

    const v3, 0x423451ec    # 45.08f

    const v4, 0x42347ae1    # 45.12f

    move v5, v2

    move v6, v9

    move v7, v8

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x440075c3

    const v2, 0x404eb852    # 3.23f

    const v3, 0x43b350a4    # 358.63f

    const v4, -0x41b33333    # -0.2f

    const v5, 0x43da2000    # 436.25f

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const v6, 0x41770a3d    # 15.44f

    const v7, 0x44388d71

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x44133852    # 588.88f

    const v4, 0x4068f5c3    # 3.64f

    const v5, 0x4425f852    # 663.88f

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const v2, 0x42347ae1    # 45.12f

    const v3, 0x44673e14

    const v4, 0x42be0f5c    # 95.03f

    const v5, 0x4473bae1

    move v6, v8

    move v7, v0

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const/high16 v6, 0x43ff0000    # 510.0f

    const/high16 v5, 0x447f0000    # 1020.0f

    const v2, 0x43b2af5c    # 357.37f

    const v3, 0x447e247b    # 1016.57f

    const v4, 0x43d8d99a    # 433.7f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const v6, 0x44388d71

    const v2, 0x4412951f

    const/high16 v3, 0x447f0000    # 1020.0f

    const v4, 0x4425a852    # 662.63f

    const v5, 0x447e247b    # 1016.57f

    move v7, v0

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const v10, 0x44673e14

    const v11, 0x4473bae1

    const v12, 0x4473b852    # 974.88f

    move-object v9, v1

    move v13, v10

    move v14, v0

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/07TN;->Aez(FFFFFF)V

    const/high16 v6, 0x447f0000    # 1020.0f

    const v7, 0x440075c3

    const v2, 0x447e170a

    const v3, 0x4425f852    # 663.88f

    const v4, 0x447ef333    # 1019.8f

    const v5, 0x44133852    # 588.88f

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    const v2, 0x447f0ccd    # 1020.2f

    const v3, 0x43da2000    # 436.25f

    const v4, 0x447e3148

    const v5, 0x43b350a4    # 358.63f

    move v6, v0

    move v7, v8

    invoke-virtual/range {v1 .. v7}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v1}, LX/07TN;->close()V

    return-object v1

    :pswitch_c
    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_d
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0JGQ;

    invoke-direct {v0, v2, v2, v1}, LX/0JGQ;-><init>(LX/0JGi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :pswitch_e
    sget-object v0, LX/0al3;->A00:LX/03IJ;

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    const v2, 0x3f955571

    const v0, 0x413aac08    # 11.667f

    sub-float/2addr v2, v2

    div-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v2, v0

    const v0, 0x3faeed67

    const v6, 0x412a76c9    # 10.654f

    const v3, 0x40a32935

    sub-float/2addr v3, v0

    div-float/2addr v3, v6

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v3, v0

    invoke-virtual {v7, v2, v3}, LX/07TN;->EwN(FF)V

    const v0, 0x3faeed67

    const v1, 0x40a36f3f

    sub-float/2addr v1, v0

    div-float/2addr v1, v6

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    invoke-virtual {v7, v2, v1}, LX/07TN;->Efq(FF)V

    const v4, 0x3faeed67

    const v0, 0x40a36fa8

    sub-float/2addr v0, v4

    div-float/2addr v0, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v0, v4

    invoke-virtual {v7, v2, v0}, LX/07TN;->Efq(FF)V

    const v4, 0x3faeed67

    const v5, 0x40a3afa3

    sub-float/2addr v5, v4

    div-float/2addr v5, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v5, v4

    invoke-virtual {v7, v2, v5}, LX/07TN;->Efq(FF)V

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v8, 0x3f955422

    sub-float/2addr v8, v5

    div-float/2addr v8, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v8, v4

    const v5, 0x3faeed67

    const v9, 0x40ae7137

    sub-float/2addr v9, v5

    div-float/2addr v9, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v9, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v10, 0x3f95522a

    sub-float/2addr v10, v5

    div-float/2addr v10, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v10, v4

    const v5, 0x3faeed67

    const v11, 0x40c19431

    sub-float/2addr v11, v5

    div-float/2addr v11, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v11, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v12, 0x3fb68241

    sub-float/2addr v12, v5

    div-float/2addr v12, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v12, v4

    const v5, 0x3faeed67

    const v13, 0x40d8ebc4

    sub-float/2addr v13, v5

    div-float/2addr v13, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v13, v4

    invoke-virtual/range {v7 .. v13}, LX/07TN;->Aez(FFFFFF)V

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v15, 0x3fd80054

    sub-float/2addr v15, v5

    div-float/2addr v15, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v15, v4

    const v5, 0x3faeed67

    const v16, 0x40f07a4e

    sub-float v16, v16, v5

    div-float v16, v16, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v16, v16, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v17, 0x400b19a4

    sub-float v17, v17, v5

    div-float v17, v17, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v17, v17, v4

    const v5, 0x3faeed67

    const v18, 0x41048d3b

    sub-float v18, v18, v5

    div-float v18, v18, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v18, v18, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v19, 0x403f9b91

    sub-float v19, v19, v5

    div-float v19, v19, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v19, v19, v4

    const v5, 0x3faeed67

    const v20, 0x4111adb6

    sub-float v20, v20, v5

    div-float v20, v20, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v20, v20, v4

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/07TN;->Aez(FFFFFF)V

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v22, 0x40860592

    sub-float v22, v22, v5

    div-float v22, v22, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v22, v22, v4

    const v5, 0x3faeed67

    const v23, 0x4124c986    # 10.2992f

    sub-float v23, v23, v5

    div-float v23, v23, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v23, v23, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v24, 0x40af7a25

    sub-float v24, v24, v5

    div-float v24, v24, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v24, v24, v4

    const v5, 0x3faeed67

    const v25, 0x4133e5c9

    sub-float v25, v25, v5

    div-float v25, v25, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v25, v25, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v26, 0x40bf1ef7

    sub-float v26, v26, v5

    div-float v26, v26, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v26, v26, v4

    const v5, 0x3faeed67

    const v27, 0x413962b7

    sub-float v27, v27, v5

    div-float v27, v27, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v27, v27, v4

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v27}, LX/07TN;->Aez(FFFFFF)V

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v22, 0x40d2e32a

    sub-float v22, v22, v5

    div-float v22, v22, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v22, v22, v4

    const v5, 0x3faeed67

    const v23, 0x41405254

    sub-float v23, v23, v5

    div-float v23, v23, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v23, v23, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v24, 0x40ed2364

    sub-float v24, v24, v5

    div-float v24, v24, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v24, v24, v4

    const v5, 0x3faeed67

    const v25, 0x414051ec    # 12.02f

    sub-float v25, v25, v5

    div-float v25, v25, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v25, v25, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v26, 0x41007362

    sub-float v26, v26, v5

    div-float v26, v26, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v26, v26, v4

    const v5, 0x3faeed67

    const v27, 0x4139624e

    sub-float v27, v27, v5

    div-float v27, v27, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v27, v27, v4

    invoke-virtual/range {v21 .. v27}, LX/07TN;->Aez(FFFFFF)V

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v22, 0x4108454e

    sub-float v22, v22, v5

    div-float v22, v22, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v22, v22, v4

    const v5, 0x3faeed67

    const v23, 0x4133e4f7

    sub-float v23, v23, v5

    div-float v23, v23, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v23, v23, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v24, 0x411cfdb5

    sub-float v24, v24, v5

    div-float v24, v24, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v24, v24, v4

    const v5, 0x3faeed67

    const v25, 0x4124c91d    # 10.2991f

    sub-float v25, v25, v5

    div-float v25, v25, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v25, v25, v4

    const v4, 0x3f955571

    const v5, 0x413aac08    # 11.667f

    const v26, 0x413018fc

    sub-float v26, v26, v4

    div-float v26, v26, v5

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v26, v26, v4

    move/from16 v27, v20

    invoke-virtual/range {v21 .. v27}, LX/07TN;->Aez(FFFFFF)V

    const v4, 0x3f955571

    const v20, 0x413d39c1    # 11.8266f

    sub-float v20, v20, v4

    div-float v20, v20, v5

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v20, v20, v4

    const v4, 0x3f955571

    const/high16 v22, 0x41450000    # 12.3125f

    sub-float v22, v22, v4

    div-float v22, v22, v5

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v22, v22, v4

    const v4, 0x3f955571

    const v24, 0x41492fec

    sub-float v24, v24, v4

    div-float v24, v24, v5

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v24, v24, v4

    move-object/from16 v19, v7

    move/from16 v21, v18

    move/from16 v23, v16

    move/from16 v25, v13

    invoke-virtual/range {v19 .. v25}, LX/07TN;->Aez(FFFFFF)V

    const v4, 0x3f955571

    const v11, 0x414d559b

    sub-float/2addr v11, v4

    div-float/2addr v11, v5

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v11, v4

    const v5, 0x3faeed67

    const v12, 0x40c1941d

    sub-float/2addr v12, v5

    div-float/2addr v12, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v12, v4

    const v5, 0x3f955571

    const v4, 0x413aac08    # 11.667f

    const v8, 0x414d5532

    sub-float/2addr v8, v5

    div-float/2addr v8, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v8, v4

    const v4, 0x3faeed67

    const v16, 0x40a3af8e

    sub-float v16, v16, v4

    div-float v16, v16, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v16, v16, v4

    move-object v10, v7

    move v13, v11

    move v14, v9

    move v15, v8

    invoke-virtual/range {v10 .. v16}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v7, v8, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v7, v8, v1}, LX/07TN;->Efq(FF)V

    invoke-virtual {v7, v8, v3}, LX/07TN;->Efq(FF)V

    const v0, 0x3faeed67

    const v9, 0x404cebc4    # 3.20189f

    sub-float/2addr v9, v0

    div-float/2addr v9, v6

    sub-float/2addr v9, v4

    const v1, 0x3f955571

    const v0, 0x413aac08    # 11.667f

    const v10, 0x4137e148

    sub-float/2addr v10, v1

    div-float/2addr v10, v0

    sub-float/2addr v10, v4

    const v11, 0x3faeed67

    sub-float/2addr v11, v11

    div-float/2addr v11, v6

    sub-float/2addr v11, v4

    const v0, 0x3f955571

    const v1, 0x413aac08    # 11.667f

    const v12, 0x41146b90

    sub-float/2addr v12, v0

    div-float/2addr v12, v1

    sub-float/2addr v12, v4

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/07TN;->Aez(FFFFFF)V

    const v0, 0x3f955571

    const v13, 0x4104b8ef

    sub-float/2addr v13, v0

    div-float/2addr v13, v1

    sub-float/2addr v13, v4

    const v0, 0x3f955571

    const v15, 0x40f1342f

    sub-float/2addr v15, v0

    div-float/2addr v15, v1

    sub-float/2addr v15, v4

    const v1, 0x3faeed67

    const v16, 0x3fe5b424

    sub-float v16, v16, v1

    div-float v16, v16, v6

    sub-float v16, v16, v4

    const v1, 0x3f955571

    const v0, 0x413aac08    # 11.667f

    const/high16 v17, 0x40e00000    # 7.0f

    sub-float v17, v17, v1

    div-float v17, v17, v0

    sub-float v17, v17, v4

    const v1, 0x3faeed67

    const v18, 0x4012e9cd

    sub-float v18, v18, v1

    div-float v18, v18, v6

    sub-float v18, v18, v4

    move-object v12, v7

    move v14, v11

    invoke-virtual/range {v12 .. v18}, LX/07TN;->Aez(FFFFFF)V

    const v0, 0x3f955571

    const v1, 0x413aac08    # 11.667f

    const v13, 0x40cecbd1

    sub-float/2addr v13, v0

    div-float/2addr v13, v1

    sub-float/2addr v13, v4

    const v0, 0x3f955571

    const v15, 0x40b68e22

    sub-float/2addr v15, v0

    div-float/2addr v15, v1

    sub-float/2addr v15, v4

    const v0, 0x3f955571

    const v17, 0x409728e1

    sub-float v17, v17, v0

    div-float v17, v17, v1

    sub-float v17, v17, v4

    move/from16 v14, v16

    move/from16 v16, v11

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/07TN;->Aez(FFFFFF)V

    const v0, 0x3f955571

    const v13, 0x40207ab7

    sub-float/2addr v13, v0

    div-float/2addr v13, v1

    sub-float/2addr v13, v4

    move v14, v11

    move v15, v2

    move/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v7}, LX/07TN;->close()V

    return-object v7

    :pswitch_f
    sget-object v0, LX/0UNo;->A00:LX/0UNo;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const-string v0, "UpdateProfilePictureCallbacks.onSuccessInBackground: skipping shortcut update, response carried no user"

    return-object v0

    :pswitch_12
    const-string v0, "UpdateProfilePictureCallbacks.onSuccess: profile picture changed successfully"

    return-object v0

    :pswitch_13
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    return-object v0

    :pswitch_15
    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/0ept;

    invoke-direct {v0}, LX/0ept;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, LX/0eps;

    invoke-direct {v0}, LX/0eps;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, LX/0epZ;

    invoke-direct {v0}, LX/0epZ;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0HPD;->A00:LX/0HPD;

    sget-object v4, LX/02cv;->A01:LX/02cv;

    new-instance v3, LX/03dg;

    invoke-direct {v3, v0}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v2, LX/07BC;->A00:LX/07BC;

    const/4 v1, 0x0

    new-instance v0, LX/07BA;

    invoke-direct {v0, v2, v3, v4, v1}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/0WOz;

    invoke-direct {v0}, LX/0WOz;-><init>()V

    return-object v0

    :pswitch_1c
    const-string v0, "ALV2:ImpressionableWrapperComponent"

    return-object v0

    :pswitch_1d
    new-instance v0, LX/03ym;

    invoke-direct {v0}, LX/03ym;-><init>()V

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const-string v0, "null"

    return-object v0

    :pswitch_20
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-interface {v0}, LX/08id;->BwQ()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct {v0}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    return-object v0

    :pswitch_25
    const-string v0, "Combined M2 render inputs changed"

    return-object v0

    :pswitch_26
    const-string v0, "Combined M2 translation selection no longer matches M1"

    return-object v0

    :pswitch_27
    const-string v0, "Started combined upload has invalid bytes"

    return-object v0

    :pswitch_28
    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v0, v1}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    return-object v0

    :pswitch_29
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v0, v1}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    return-object v0

    :pswitch_2a
    const v0, 0x10014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, Lcom/facebook/security/detectkitv2/DetectKitV2;

    invoke-direct {v0}, Lcom/facebook/security/detectkitv2/DetectKitV2;-><init>()V

    return-object v0

    :pswitch_2c
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0jDs;->A02:LX/0jDs;

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/03jI;->A00()LX/03jI;

    move-result-object v0

    return-object v0

    :pswitch_2f
    sget-object v0, LX/03sX;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAB;

    instance-of v0, v1, LX/0qTa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pVf;

    invoke-interface {v1}, LX/0pVf;->Hsg()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    const/4 v1, 0x1

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v1}, LX/0HYy;-><init>(I)V

    return-object v0

    :pswitch_31
    const/4 v1, 0x3

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v1}, LX/0HYy;-><init>(I)V

    return-object v0

    :pswitch_32
    const/4 v1, 0x2

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v1}, LX/0HYy;-><init>(I)V

    return-object v0

    :pswitch_33
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x3c4a0fb8

    new-instance v0, LX/04tG;

    invoke-direct {v0, v2, v1}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v0

    :pswitch_34
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x3c4a0e1e

    new-instance v0, LX/04tG;

    invoke-direct {v0, v2, v1}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v0

    :pswitch_35
    sget-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;

    return-object v0

    :pswitch_36
    sget-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    return-object v0

    :pswitch_37
    const-string v0, "HorizontalScroll"

    return-object v0

    :pswitch_38
    new-instance v0, LX/0WOk;

    invoke-direct {v0}, LX/0WOk;-><init>()V

    return-object v0

    :pswitch_39
    const-string v0, "slide"

    return-object v0

    :pswitch_3a
    const-string v0, "scale"

    return-object v0

    :pswitch_3b
    const-string v0, "translationX"

    return-object v0

    :pswitch_3c
    const-string v0, "scaleY"

    return-object v0

    :pswitch_3d
    const-string v0, "scaleX"

    return-object v0

    :pswitch_3e
    const-string v0, "alpha"

    return-object v0

    :pswitch_3f
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0

    :pswitch_40
    const/16 v1, 0xc

    new-instance v0, LX/00Po;

    invoke-direct {v0, v1}, LX/00Po;-><init>(I)V

    return-object v0

    :pswitch_41
    const-class v0, Lcom/facebook/flipper/plugins/uidebugger/model/InspectableValue;

    new-instance v13, LX/01yb;

    invoke-direct {v13, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/0gyV;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    const-class v1, LX/0gyW;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0iw9;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gyX;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0ix8;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gzF;

    new-instance v7, LX/01yb;

    invoke-direct {v7, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gzG;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gzW;

    new-instance v9, LX/01yb;

    invoke-direct {v9, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0ixC;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0h1B;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0h1F;

    new-instance v12, LX/01yb;

    invoke-direct {v12, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array/range {v2 .. v12}, [LX/0Nhb;

    move-result-object v15

    sget-object v1, LX/1Hnl;->A00:LX/1Hnl;

    sget-object v2, LX/1Hnm;->A00:LX/1Hnm;

    sget-object v3, LX/12zE;->A00:LX/12zE;

    sget-object v4, LX/1Hnn;->A00:LX/1Hnn;

    sget-object v5, LX/12zF;->A00:LX/12zF;

    sget-object v6, LX/1Hol;->A00:LX/1Hol;

    sget-object v7, LX/1Hom;->A00:LX/1Hom;

    sget-object v8, LX/1Hon;->A00:LX/1Hon;

    sget-object v9, LX/12zG;->A00:LX/12zG;

    sget-object v10, LX/1Hpl;->A00:LX/1Hpl;

    sget-object v11, LX/1Hpm;->A00:LX/1Hpm;

    filled-new-array/range {v1 .. v11}, [LX/0Gql;

    move-result-object v16

    new-array v14, v0, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.facebook.flipper.plugins.uidebugger.model.InspectableValue"

    new-instance v11, LX/00nB;

    invoke-direct/range {v11 .. v16}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v11

    :pswitch_42
    const-class v0, Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable;

    new-instance v15, LX/01yb;

    invoke-direct {v15, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/0gy9;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    const-class v1, LX/0gyC;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gyV;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gyW;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0iw9;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gyX;

    new-instance v7, LX/01yb;

    invoke-direct {v7, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0ix8;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gzF;

    new-instance v9, LX/01yb;

    invoke-direct {v9, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gzG;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0gzW;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0ixC;

    new-instance v12, LX/01yb;

    invoke-direct {v12, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0h1B;

    new-instance v13, LX/01yb;

    invoke-direct {v13, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0h1F;

    new-instance v14, LX/01yb;

    invoke-direct {v14, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array/range {v2 .. v14}, [LX/0Nhb;

    move-result-object v17

    sget-object v1, LX/1Hmm;->A00:LX/1Hmm;

    sget-object v2, LX/1Hmn;->A00:LX/1Hmn;

    sget-object v3, LX/1Hnl;->A00:LX/1Hnl;

    sget-object v4, LX/1Hnm;->A00:LX/1Hnm;

    sget-object v5, LX/12zE;->A00:LX/12zE;

    sget-object v6, LX/1Hnn;->A00:LX/1Hnn;

    sget-object v7, LX/12zF;->A00:LX/12zF;

    sget-object v8, LX/1Hol;->A00:LX/1Hol;

    sget-object v9, LX/1Hom;->A00:LX/1Hom;

    sget-object v10, LX/1Hon;->A00:LX/1Hon;

    sget-object v11, LX/12zG;->A00:LX/12zG;

    sget-object v12, LX/1Hpl;->A00:LX/1Hpl;

    sget-object v13, LX/1Hpm;->A00:LX/1Hpm;

    filled-new-array/range {v1 .. v13}, [LX/0Gql;

    move-result-object v18

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.facebook.flipper.plugins.uidebugger.model.Inspectable"

    new-instance v13, LX/00nB;

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v13

    :pswitch_43
    const/4 v1, 0x0

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v1}, LX/0S5b;-><init>(I)V

    return-object v0

    :pswitch_44
    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_45
    new-instance v0, LX/0wYz;

    invoke-direct {v0}, LX/0wYz;-><init>()V

    return-object v0

    :pswitch_46
    const-string v0, "Sync completed successfully, updated last sync time"

    return-object v0

    :pswitch_47
    const-string v0, "PLogConfigFetcherCore: Starting config fetch"

    return-object v0

    :pswitch_48
    new-instance v0, LX/0SQQ;

    invoke-direct {v0}, LX/0SQQ;-><init>()V

    return-object v0

    :pswitch_49
    const/16 v0, 0x550

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v0

    return-object v0

    :pswitch_4b
    sget-object v0, LX/00A0;->A00:LX/00A0;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/01tu;->A00:LX/01tu;

    return-object v0

    :pswitch_4d
    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v0, 0x0

    aput-boolean v0, v1, v0

    return-object v1

    :pswitch_4e
    const/4 v0, 0x6

    new-array v0, v0, [Z

    return-object v0

    :pswitch_4f
    sget-object v0, LX/0xbj;->A00:LX/0xbj;

    return-object v0

    :pswitch_50
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v0

    return-object v0

    :pswitch_51
    sget-object v0, LX/0j60;->A03:LX/0j60;

    if-nez v0, :cond_2

    new-instance v0, LX/0j60;

    invoke-direct {v0}, LX/0j60;-><init>()V

    sput-object v0, LX/0j60;->A03:LX/0j60;

    return-object v0

    :cond_2
    return-object v0

    :pswitch_52
    const/16 v1, 0x40

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_53
    const/4 v0, 0x0

    sput-object v0, LX/0VQs;->A00:LX/0jTN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    const-string v0, "Cannot pop Screen content with an empty CDS bottom sheet or full screen."

    return-object v0

    :pswitch_55
    const-string v0, "Cannot push Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView()."

    return-object v0

    :pswitch_56
    const-string v0, "Cannot pop Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView()."

    return-object v0

    :pswitch_57
    sget-object v0, LX/10L5;->A00:LX/10L5;

    return-object v0

    :pswitch_58
    new-instance v0, LX/0fYc;

    invoke-direct {v0}, LX/0fYc;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/0fYe;

    invoke-direct {v0}, LX/0fYe;-><init>()V

    return-object v0

    :pswitch_5a
    invoke-static {}, LX/0Y1I;->A00()LX/0bYs;

    move-result-object v0

    return-object v0

    :pswitch_5b
    new-instance v0, LX/0xob;

    invoke-direct {v0}, LX/0xob;-><init>()V

    return-object v0

    :pswitch_5c
    const-wide/16 v1, 0x1

    new-instance v0, LX/10xv;

    invoke-direct {v0, v1, v2}, LX/10xv;-><init>(J)V

    return-object v0

    :pswitch_5d
    const/4 v0, 0x0

    return-object v0

    :pswitch_5e
    sget-object v0, LX/0xay;->A00:LX/0xay;

    return-object v0

    :pswitch_5f
    new-instance v0, LX/0aV2;

    invoke-direct {v0}, LX/0aV2;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5d
        :pswitch_5a
        :pswitch_0
        :pswitch_59
        :pswitch_58
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_56
        :pswitch_0
        :pswitch_53
        :pswitch_5d
        :pswitch_52
        :pswitch_52
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_0
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_48
        :pswitch_0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_0
        :pswitch_42
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_0
        :pswitch_5d
        :pswitch_36
        :pswitch_35
        :pswitch_5d
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_34
        :pswitch_4b
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_5d
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_5d
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_5d
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_5d
        :pswitch_5d
        :pswitch_20
        :pswitch_5d
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_5d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_2c
        :pswitch_c
        :pswitch_4b
        :pswitch_4b
        :pswitch_b
        :pswitch_a
        :pswitch_2c
        :pswitch_9
        :pswitch_1e
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2c
        :pswitch_7
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_1e
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_15
        :pswitch_1e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xe3
        :pswitch_1e
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf6
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
