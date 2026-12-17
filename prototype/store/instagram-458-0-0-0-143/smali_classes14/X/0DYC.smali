.class public final LX/0DYC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0iPz;

.field public A01:LX/0VRR;

.field public A02:LX/0dAN;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z
    .locals 4

    iget-object v1, p0, LX/0DYC;->A02:LX/0dAN;

    iget-object v3, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0I:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/01tB;->A00:LX/01tB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WGa;->A00:LX/06Vx;

    invoke-virtual {v1, v0, v2}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0DYC;->A0B:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0DYC;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v5, v1, LX/0DYC;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v6, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v3, "FACEBOOK"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "WHATSAPP"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_26

    iget-object v6, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A06:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_23

    :goto_2
    iget-object v7, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A08:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    :cond_1
    iget-object v8, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v8, :cond_2

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gtz v7, :cond_3

    :cond_2
    invoke-direct {v1, v5}, LX/0DYC;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const/4 v8, 0x1

    if-eqz v7, :cond_5

    iget-boolean v7, v1, LX/0DYC;->A09:Z

    if-nez v7, :cond_5

    iget-boolean v7, v1, LX/0DYC;->A0C:Z

    const/16 v16, 0x1

    if-nez v7, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v7, v4, LX/00r0;->A0G:LX/02or;

    iget-object v9, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-direct {v1, v5}, LX/0DYC;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v7

    const-string v15, ""

    if-eqz v7, :cond_1f

    iget-object v10, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0I:Ljava/lang/String;

    :cond_7
    if-nez v10, :cond_9

    :cond_8
    move-object v10, v15

    :cond_9
    :goto_3
    iget-object v9, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A04:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    sget-object v7, Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;->A07:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    if-ne v9, v7, :cond_a

    sget-object v7, LX/0WGN;->A00:LX/06Vx;

    invoke-static {v7, v8}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v7

    const/4 v12, 0x1

    if-nez v7, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    if-eqz v2, :cond_1e

    const v9, 0x7f138a7b

    iget-object v7, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v2, "ABRA"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f138a8f

    invoke-static {v4, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v4, v7, v9}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    const/4 v2, 0x0

    if-eqz v16, :cond_d

    move-object v2, v10

    :cond_d
    filled-new-array {v3, v7, v2, v6}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/01tU;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-boolean v2, v1, LX/0DYC;->A09:Z

    if-nez v2, :cond_1d

    const v7, 0x7f138a79

    invoke-static {v4, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    :goto_5
    if-eqz v17, :cond_f

    iget-object v11, v1, LX/0DYC;->A04:Ljava/lang/String;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v7, "INSTAGRAM"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object v7, v15

    :cond_e
    invoke-static {v11, v9, v7}, LX/01sZ;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const/4 v7, 0x1

    if-eq v9, v8, :cond_10

    :cond_f
    const/4 v7, 0x0

    :cond_10
    new-instance v11, LX/0Vo6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_1a

    const/4 v7, 0x2

    new-instance v9, LX/0baU;

    invoke-direct {v9, v4, v7}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v4, v9}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v19

    if-nez v12, :cond_19

    :goto_7
    iget-boolean v7, v1, LX/0DYC;->A0A:Z

    if-eqz v7, :cond_19

    :goto_8
    if-eqz v2, :cond_17

    sget-object v8, LX/0Kq4;->A0F:LX/0Kq4;

    sget-object v11, LX/0VVR;->A01:LX/0VVR;

    sget-object v10, LX/0E5t;->A03:LX/0E5t;

    sget-object v12, LX/0U6t;->A1E:LX/0U6t;

    const/4 v9, 0x0

    new-instance v14, LX/0DWE;

    move-object v7, v14

    invoke-direct/range {v7 .. v12}, LX/0DWE;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V

    :goto_9
    check-cast v14, LX/0dgl;

    :goto_a
    if-eqz v6, :cond_14

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    new-instance v4, LX/0Ui7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Ui7;->A00:Ljava/lang/CharSequence;

    iput-object v7, v4, LX/0Ui7;->A01:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const/4 v12, 0x0

    iget-object v6, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v5, v6, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v5, :cond_13

    check-cast v6, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v5, v6, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_12
    new-instance v6, LX/0DXI;

    invoke-direct {v6, v5}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    :goto_d
    check-cast v6, LX/0caD;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v28, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v23, LX/0U6t;->A05:LX/0U6t;

    new-instance v5, LX/0E1t;

    invoke-direct {v5, v1, v13}, LX/0E1t;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0DXe;

    move-object/from16 v22, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    invoke-direct/range {v22 .. v28}, LX/0DXe;-><init>(LX/0U6t;LX/059k;LX/0dfo;LX/0caD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v5, v1, LX/0DYC;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/00iC;

    invoke-direct {v6, v12, v12}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v2}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0DYC;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v6, 0x7e

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v1, v6}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v8, v0, v9, v7}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v2, 0x7f

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v1, v2}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v9, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    new-instance v11, LX/0DUC;

    move-object/from16 v18, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v23}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v11

    :cond_13
    instance-of v5, v6, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v5, :cond_25

    check-cast v6, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v6}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, LX/0ZlV;

    invoke-direct {v6, v5}, LX/0ZlV;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_d

    :cond_14
    iget-object v7, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const/16 v6, 0x1f6

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eq v7, v6, :cond_15

    const/16 v6, 0x20f

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eq v7, v6, :cond_15

    const/16 v6, 0x3d5

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eq v7, v6, :cond_15

    iget-object v6, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_16

    const v6, 0x7f138a89

    :goto_e
    invoke-static {v4, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_15
    const v6, 0x7f138a84

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_17
    if-eqz v8, :cond_18

    sget-object v12, LX/0Kq4;->A0k:LX/0Kq4;

    sget-object v11, LX/0VVR;->A01:LX/0VVR;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const v7, 0x7f138a9c

    invoke-static {v4, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x5e

    new-instance v8, LX/0SUW;

    invoke-direct {v8, v1, v7}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v14, LX/0ZkX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0ZkX;->A00:LX/0Kq4;

    iput-object v11, v14, LX/0ZkX;->A01:LX/0VVR;

    iput-object v10, v14, LX/0ZkX;->A02:Ljava/lang/Integer;

    iput-boolean v7, v14, LX/0ZkX;->A05:Z

    iput-object v9, v14, LX/0ZkX;->A03:Ljava/lang/String;

    iput-object v8, v14, LX/0ZkX;->A04:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1a
    if-eqz v16, :cond_1c

    if-eqz v7, :cond_1b

    const/16 v7, 0x52

    new-instance v9, LX/0W2v;

    invoke-direct {v9, v10, v7}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_1b
    const/16 v7, 0x1f

    new-instance v9, LX/0T5g;

    invoke-direct {v9, v10, v11, v7}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_1d
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1f
    iget-object v10, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A08:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    :cond_20
    iget-object v14, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v14, :cond_8

    const/16 v12, 0xa

    invoke-static {v14, v12}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f110172

    invoke-static {v14, v12}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_10
    invoke-static {v14, v12}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v10, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_21
    const/4 v7, 0x0

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    goto :goto_10

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_24
    iget-object v3, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "WHATSAPP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_12

    :sswitch_1
    const-string v0, "INSTAGRAM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :sswitch_2
    const-string v0, "THREADS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_12

    :sswitch_3
    const-string v0, "ABRA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/10Py;->A00:LX/10Py;

    goto :goto_13

    :sswitch_4
    const-string v0, "FACEBOOK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_12
    new-instance v0, LX/0Zkz;

    invoke-direct {v0, v3}, LX/0Zkz;-><init>(Ljava/lang/Integer;)V

    :goto_13
    check-cast v0, LX/0dfo;

    goto/16 :goto_0

    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_26
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x1e8e10 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
    .end sparse-switch
.end method
