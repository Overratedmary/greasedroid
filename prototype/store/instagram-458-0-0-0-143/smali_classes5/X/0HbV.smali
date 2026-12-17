.class public final LX/0HbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a4n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02ql;LX/01DT;)Ljava/lang/Object;
    .locals 4

    const v1, 0x7f0b058d

    move-object v3, p0

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-object p0, p1

    iget v1, p1, LX/01DT;->A05:I

    invoke-static {v1}, LX/02yz;->A1G(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x340e

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3418

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40ca

    if-eq v1, v0, :cond_1

    const/16 v0, 0x421f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6719

    if-eq v1, v0, :cond_24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, v3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0mBx;->A00:LX/0mBx;

    new-instance v0, LX/0Jnm;

    invoke-direct {v0, v2, v1}, LX/0Jnm;-><init>(Landroid/content/Context;LX/0mBx;)V

    return-object v0

    :cond_1
    const/4 v2, 0x5

    const/16 v1, 0xa

    new-instance v0, LX/0e55;

    invoke-direct {v0, v2, v1}, LX/0e55;-><init>(II)V

    return-object v0

    :cond_2
    new-instance v0, LX/0W5u;

    invoke-direct {v0}, LX/0W5u;-><init>()V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/02yz;->A1D(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x3416

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3417

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3530

    if-eq v1, v0, :cond_22

    const/16 v0, 0x3531

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3d6f

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3d70

    if-eq v1, v0, :cond_24

    const/16 v0, 0x41ed

    if-eq v1, v0, :cond_24

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v0, 0x340f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x343f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x344f

    if-eq v1, v0, :cond_24

    const/16 v0, 0x35cf

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3ecf

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3edf

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3eef

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3fff

    goto/16 :goto_1

    :pswitch_1
    const/16 v0, 0x344e

    if-eq v1, v0, :cond_24

    const/16 v0, 0x369e

    if-eq v1, v0, :cond_24

    const/16 v0, 0x41ee

    if-eq v1, v0, :cond_9

    const/16 v0, 0x420e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x42ee

    if-ne v1, v0, :cond_4

    const/4 v1, -0x1

    new-instance v0, LX/0gQ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0gQ4;->A00:I

    return-object v0

    :pswitch_2
    const/16 v0, 0x344d

    if-eq v1, v0, :cond_24

    const/16 v0, 0x34dd

    if-eq v1, v0, :cond_24

    const/16 v0, 0x36dd

    if-eq v1, v0, :cond_24

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3e6d

    if-eq v1, v0, :cond_24

    const/16 v0, 0x5e0d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x62ad

    if-eq v1, v0, :cond_24

    const/16 v0, 0x637d

    if-ne v1, v0, :cond_4

    invoke-static {v3, p1}, LX/0FFB;->A00(LX/02ql;LX/01DT;)LX/0Ex4;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x344c

    if-eq v1, v0, :cond_d

    const/16 v0, 0x358c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x403c

    if-eq v1, v0, :cond_b

    const/16 v0, 0x59cc

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0x340b

    if-eq v1, v0, :cond_f

    const/16 v0, 0x344b

    if-eq v1, v0, :cond_e

    const/16 v0, 0x41bb

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x34ea

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3d9a

    if-eq v1, v0, :cond_11

    const/16 v0, 0x3efa

    if-eq v1, v0, :cond_10

    const/16 v0, 0x3f5a

    if-eq v1, v0, :cond_24

    const/16 v0, 0x412a

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0hGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    const/16 v0, 0x36d9

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3d89

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x3408

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3d98

    if-eq v1, v0, :cond_13

    const/16 v0, 0x4098

    if-eq v1, v0, :cond_24

    const/16 v0, 0x40c8

    if-eq v1, v0, :cond_12

    const/16 v0, 0x42c8

    if-eq v1, v0, :cond_24

    const/16 v0, 0x5d08

    if-eq v1, v0, :cond_24

    const/16 v0, 0x6308

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x4097

    if-eq v1, v0, :cond_24

    const/16 v0, 0x4217

    if-eq v1, v0, :cond_24

    const/16 v0, 0x5c57

    goto/16 :goto_1

    :pswitch_9
    const/16 v0, 0x3646

    if-eq v1, v0, :cond_15

    const/16 v0, 0x3e16

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3f26

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3f96

    if-eq v1, v0, :cond_14

    const/16 v0, 0x4096

    if-eq v1, v0, :cond_24

    const/16 v0, 0x4326

    if-eq v1, v0, :cond_24

    const/16 v0, 0x5db6

    if-eq v1, v0, :cond_24

    const/16 v0, 0x6186

    goto/16 :goto_1

    :pswitch_a
    const/16 v0, 0x3405

    if-eq v1, v0, :cond_17

    const/16 v0, 0x35e5

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3eb5

    goto/16 :goto_1

    :pswitch_b
    const/16 v0, 0x3444

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3544

    if-eq v1, v0, :cond_24

    const/16 v0, 0x35d4

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3f84

    goto/16 :goto_1

    :pswitch_c
    const/16 v0, 0x3653

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3fe3

    if-eq v1, v0, :cond_24

    const/16 v0, 0x4043

    if-eq v1, v0, :cond_19

    const/16 v0, 0x4053

    if-eq v1, v0, :cond_18

    const/16 v0, 0x4123

    if-eq v1, v0, :cond_24

    const/16 v0, 0x4263

    if-eq v1, v0, :cond_24

    const/16 v0, 0x6023

    if-ne v1, v0, :cond_4

    invoke-static {v3, p1}, LX/0Gs8;->A00(LX/02ql;LX/01DT;)LX/0EqV;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v0, 0x3442

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3562

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3662

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3da2

    if-eq v1, v0, :cond_24

    const/16 v0, 0x42d2

    if-eq v1, v0, :cond_24

    const/16 v0, 0x60b2

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0xPg;

    invoke-direct {v0}, LX/0xPg;-><init>()V

    iput-object p1, v0, LX/0xPg;->A07:LX/01DT;

    iput-object v3, v0, LX/0xPg;->A06:LX/02ql;

    return-object v0

    :pswitch_e
    const/16 v0, 0x3411

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3441

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x3451

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x3581

    if-eq v1, v0, :cond_23

    const/16 v0, 0x35b1

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x3e61

    if-eq v1, v0, :cond_24

    const/16 v0, 0x4101

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x41a1

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x4281

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x6051

    if-ne v1, v0, :cond_4

    const/4 v1, -0x1

    new-instance v0, LX/0hC4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0hC4;->A00:I

    iput v1, v0, LX/0hC4;->A01:I

    return-object v0

    :pswitch_f
    const/16 v0, 0x3440

    if-eq v1, v0, :cond_21

    const/16 v0, 0x3450

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3460

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3550

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3df0

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3f20

    if-eq v1, v0, :cond_20

    const/16 v0, 0x42c0

    if-eq v1, v0, :cond_24

    const/16 v0, 0x4320

    if-eq v1, v0, :cond_24

    const/16 v0, 0x5ac0

    if-eq v1, v0, :cond_24

    const/16 v0, 0x6140

    :goto_1
    if-eq v1, v0, :cond_24

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/0mQi;->A01(LX/02ql;)LX/0hiD;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/0pB3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/01DT;->A0g(Z)Z

    move-result v1

    new-instance v0, LX/0mwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0mwk;->A01:Z

    return-object v0

    :cond_8
    new-instance v0, LX/0h9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/0Jex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Jex;->A00:LX/02CX;

    return-object v0

    :cond_a
    invoke-static {v3, p1}, LX/0FOW;->A00(LX/02ql;LX/01DT;)LX/0Ex4;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v3, p1}, LX/0iET;->A00(LX/02ql;LX/01DT;)LX/0iOe;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v3}, LX/0iEP;->A00(LX/02ql;)LX/0evA;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, LX/0gjF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_e
    new-instance v2, LX/0lNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ZV7;

    invoke-direct {v0, v1, v3}, LX/0UT8;-><init>(LX/0UZ4;LX/02ql;)V

    iput-object v0, v2, LX/0lNn;->A04:LX/0ZV7;

    const-string v0, ""

    iput-object v0, v2, LX/0lNn;->A05:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0lNn;->A06:Ljava/util/List;

    return-object v2

    :cond_f
    new-instance v0, LX/0JkZ;

    invoke-direct {v0}, LX/0JkZ;-><init>()V

    return-object v0

    :cond_10
    invoke-static {v3, p1}, LX/0Ojq;->A01(LX/02ql;LX/01DT;)LX/0NhR;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vbT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0vbT;->A02:F

    iput v2, v0, LX/0vbT;->A01:F

    iput v2, v0, LX/0vbT;->A00:F

    iput-object v3, v0, LX/0vbT;->A04:LX/0tLr;

    iput v1, v0, LX/0vbT;->A03:I

    return-object v0

    :cond_12
    new-instance v0, LX/0iLB;

    invoke-direct {v0}, LX/0iLB;-><init>()V

    return-object v0

    :cond_13
    invoke-static {v3, p1}, LX/0wrI;->A01(LX/02ql;LX/01DT;)LX/0tsE;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v3}, LX/0q0p;->A00(LX/02ql;)LX/0pZS;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v1, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_17
    sget-object v0, LX/0UZ8;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v1, LX/0UZS;

    invoke-direct {v1}, LX/0UZS;-><init>()V

    new-instance v2, LX/0GFF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0UT5;->A00(LX/01DT;)I

    move-result p1

    new-instance v0, LX/0UZ8;

    invoke-direct/range {v0 .. v5}, LX/0UZ8;-><init>(LX/0UZS;LX/0GFF;LX/02ql;LX/01DT;I)V

    return-object v0

    :cond_18
    new-instance v0, LX/0a1D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_19
    new-instance v0, LX/0h7n;

    invoke-direct {v0}, LX/0h7n;-><init>()V

    return-object v0

    :cond_1a
    const/4 v1, 0x0

    new-instance v0, LX/0Jez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Jez;->A00:LX/02CX;

    return-object v0

    :cond_1b
    invoke-static {v3}, LX/0Ohz;->A00(LX/02ql;)Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v3, p1}, LX/0FFC;->A00(LX/02ql;LX/01DT;)LX/0GVj;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v1, LX/0GMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0B7e;

    invoke-direct {v0}, LX/0B7e;-><init>()V

    iput-object v0, v1, LX/0GMV;->A01:LX/0B7e;

    return-object v1

    :cond_1e
    new-instance v0, LX/0EAR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1f
    new-instance v0, LX/0giC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_20
    invoke-static {p1}, LX/0jFP;->A01(LX/01DT;)LX/0epd;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {v3, p1}, LX/0mPc;->A01(LX/02ql;LX/01DT;)LX/0idD;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-virtual {p1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_23
    invoke-virtual {p1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0XxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XxQ;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0XxQ;->A01:I

    return-object v1

    :cond_24
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {v1}, LX/02yz;->A1F(I)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x3401

    if-eq v1, v0, :cond_40

    const/16 v0, 0x3419

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x3447

    if-eq v1, v0, :cond_3e

    const/16 v0, 0x3452

    if-eq v1, v0, :cond_3d

    const/16 v0, 0x34e2

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x34fd

    if-eq v1, v0, :cond_44

    const/16 v0, 0x34fe

    if-eq v1, v0, :cond_44

    const/16 v0, 0x352f

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x353b

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x3546

    if-eq v1, v0, :cond_39

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_44

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_38

    const/16 v0, 0x3590

    if-eq v1, v0, :cond_37

    const/16 v0, 0x3591

    if-eq v1, v0, :cond_36

    const/16 v0, 0x35b4

    if-eq v1, v0, :cond_35

    const/16 v0, 0x35c2

    if-eq v1, v0, :cond_34

    const/16 v0, 0x35c8

    if-eq v1, v0, :cond_33

    const/16 v0, 0x35ce

    if-eq v1, v0, :cond_32

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_31

    const/16 v0, 0x369d

    if-eq v1, v0, :cond_30

    const/16 v0, 0x36b1

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x3dd9

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x3e25

    if-eq v1, v0, :cond_44

    const/16 v0, 0x3efb

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x3fb6

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x3ff7

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4019

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x4065

    if-eq v1, v0, :cond_44

    const/16 v0, 0x406d

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4083

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x4198

    if-eq v1, v0, :cond_29

    const/16 v0, 0x41a7

    if-eq v1, v0, :cond_28

    const/16 v0, 0x420a

    if-eq v1, v0, :cond_27

    const/16 v0, 0x4211

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4224

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4238

    if-eq v1, v0, :cond_44

    const/16 v0, 0x436d

    if-eq v1, v0, :cond_26

    const/16 v0, 0x5b82

    if-eq v1, v0, :cond_44

    const/16 v0, 0x6076

    if-eq v1, v0, :cond_41

    const/16 v0, 0x67a7

    if-eq v1, v0, :cond_25

    const/16 v0, 0x67fc

    if-eq v1, v0, :cond_44

    const/16 v0, 0x6861

    if-eq v1, v0, :cond_44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v2, LX/0pB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_26
    const/4 v0, 0x0

    new-instance v2, LX/0koP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0koP;->A00:LX/01uh;

    goto/16 :goto_3

    :cond_27
    invoke-static {v3}, LX/0mj7;->A00(LX/02ql;)LX/0iJh;

    move-result-object v2

    goto/16 :goto_3

    :cond_28
    invoke-static {v3}, LX/0fWj;->A00(LX/02ql;)LX/0eu3;

    move-result-object v2

    goto/16 :goto_3

    :cond_29
    invoke-static {v3}, LX/0jvs;->A00(LX/02ql;)LX/0fvW;

    move-result-object v2

    goto/16 :goto_3

    :cond_2a
    new-instance v2, LX/06S7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_2b
    const/4 v2, 0x0

    invoke-static {v3}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v1

    new-instance v0, LX/0Oux;

    invoke-direct {v0, v3, p1}, LX/0Oux;-><init>(LX/02ql;LX/01DT;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DKH;

    invoke-direct {v2, v0, v1}, LX/0DKH;-><init>(LX/0OZU;LX/07Dc;)V

    goto/16 :goto_3

    :cond_2c
    new-instance v2, LX/0VT6;

    invoke-direct {v2, v3, p1}, LX/0VT6;-><init>(LX/02ql;LX/01DT;)V

    goto/16 :goto_3

    :cond_2d
    invoke-static {v3, p1}, LX/0akd;->A00(LX/02ql;LX/01DT;)LX/0XZk;

    move-result-object v2

    goto/16 :goto_3

    :cond_2e
    new-instance v2, LX/0W2P;

    invoke-direct {v2}, LX/0W2P;-><init>()V

    goto/16 :goto_3

    :cond_2f
    new-instance v2, LX/0hOe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_30
    new-instance v2, LX/0VU9;

    invoke-direct {v2}, LX/0VU9;-><init>()V

    goto :goto_3

    :cond_31
    new-instance v2, LX/06RE;

    invoke-direct {v2}, LX/06RE;-><init>()V

    goto :goto_3

    :cond_32
    new-instance v2, LX/0WtI;

    invoke-direct {v2}, LX/0WtI;-><init>()V

    goto :goto_3

    :cond_33
    new-instance v2, LX/0qcB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_34
    new-instance v2, LX/0pAP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_35
    const/16 v0, 0x23

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v2, LX/0NZz;

    invoke-direct {v2, v3, p1, v0}, LX/0NZz;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    goto :goto_3

    :cond_36
    new-instance v2, LX/0vc9;

    invoke-direct {v2}, LX/0vc9;-><init>()V

    goto :goto_3

    :cond_37
    new-instance v2, LX/0a2h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_38
    new-instance v2, LX/0V26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1}, LX/0V26;->A00(LX/01DT;)V

    goto :goto_3

    :cond_39
    new-instance v2, LX/0goH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3a
    invoke-static {v3, p1}, LX/0q1s;->A00(LX/02ql;LX/01DT;)LX/0sZM;

    move-result-object v2

    goto :goto_3

    :cond_3b
    new-instance v2, LX/0pVZ;

    invoke-direct {v2}, LX/0pVZ;-><init>()V

    goto :goto_3

    :cond_3c
    sget-object v2, LX/047G;->A00:LX/047J;

    if-nez v2, :cond_42

    new-instance v2, LX/047H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/047I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/047J;

    invoke-direct {v0, v1, v2}, LX/047J;-><init>(LX/047I;LX/047H;)V

    sput-object v0, LX/047G;->A00:LX/047J;

    return-object v0

    :cond_3d
    sget-object v2, LX/0UX4;->A01:LX/0UX4;

    goto :goto_3

    :cond_3e
    new-instance v2, LX/0gnf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3f
    invoke-static {p1}, LX/0q1C;->A00(LX/01DT;)LX/0qbX;

    move-result-object v2

    goto :goto_3

    :cond_40
    new-instance v2, LX/052M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_41
    invoke-static {p1}, LX/0q2Z;->A00(LX/01DT;)LX/0qcI;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_44

    :cond_42
    return-object v2

    :cond_43
    const-string v1, "IgShopsScreenLifecycleExtensionBinderUtils"

    const-string v0, "Expected onExit expression in this extension"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/053F;->A00:LX/053F;

    invoke-virtual {v0, p1}, LX/053F;->A01(LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final EyX(LX/02ql;LX/01DT;)Ljava/lang/Object;
    .locals 2

    const v1, 0x7f0b0596

    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0JB2;

    invoke-direct {v1, p1, p0, p2}, LX/0JB2;-><init>(LX/02ql;LX/0HbV;LX/01DT;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0Hdv;->A03(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0HbV;->A00(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
