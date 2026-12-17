.class public final LX/0W4d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0W4d;->$t:I

    iput-object p2, p0, LX/0W4d;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0W4d;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0W4d;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0W4d;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0W4d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_41

    check-cast v4, Landroid/view/View;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v0, 0x6d9c4916

    invoke-static {v4, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_41

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v5, v1

    goto :goto_1

    :pswitch_0
    iget-object v4, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v4, LX/09VS;

    iget-object v0, v4, LX/09VS;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VhS;

    iget-object v0, v4, LX/09VS;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/077l;

    iget-object v0, v4, LX/09VS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v8, LX/0ale;

    invoke-direct {v8, v2, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v1, LX/0W4d;->A02:Ljava/lang/Object;

    const/16 v0, 0x18c

    new-instance v6, LX/0S89;

    invoke-direct {v6, v3, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0W4d;->A01:Ljava/lang/Object;

    const/16 v0, 0x85

    new-instance v5, LX/0SRY;

    invoke-direct {v5, v1, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v2, LX/0D4h;

    invoke-direct {v2, v3, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0maL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0maL;->A0E:Landroid/content/Context;

    iput-object v10, v3, LX/0maL;->A0P:LX/0VhS;

    iput-object v9, v3, LX/0maL;->A0O:LX/077l;

    iput-object v6, v3, LX/0maL;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0maL;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0maL;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0maL;->A0Y:Ljava/util/List;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0maL;->A0F:Landroid/graphics/Rect;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, LX/0maL;->A03:F

    iput v0, v3, LX/0maL;->A02:F

    iput-boolean v1, v3, LX/0maL;->A0j:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0maL;->A05:F

    const/16 v0, 0x51b

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0maL;->A0a:LX/0VUU;

    const/4 v6, 0x5

    new-instance v0, LX/0ark;

    invoke-direct {v0, v3, v6}, LX/0ark;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0maL;->A0Z:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/09VS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ohw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v5, 0x2e

    new-instance v0, LX/0S64;

    invoke-direct {v0, v3, v5}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0J:LX/1aXn;

    const/16 v1, 0x30

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x2f

    new-instance v0, LX/0S64;

    invoke-direct {v0, v3, v2}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0K:LX/1aXn;

    const/4 v1, 0x6

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x31

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x32

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x33

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x34

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v6}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2d

    new-instance v0, LX/0S64;

    invoke-direct {v0, v3, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0I:LX/1aXn;

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v5}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v2}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0D:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1
    iget-object v2, v1, LX/0W4d;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v6, LX/0Su5;

    invoke-direct {v6, v2, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0W4d;->A02:Ljava/lang/Object;

    const/16 v0, 0x64

    new-instance v5, LX/0C6V;

    invoke-direct {v5, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VeR;

    iget v4, v0, LX/0VeR;->A00:F

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0D3g;

    invoke-direct {v0, v2, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0T9v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0T9v;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v5, v3, LX/0T9v;->A02:Lkotlin/jvm/functions/Function0;

    iput v4, v3, LX/0T9v;->A00:F

    iput-object v0, v3, LX/0T9v;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v3, LX/0T9v;->A01:I

    goto/16 :goto_21

    :pswitch_2
    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v4, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    const-string v0, "[gatt="

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] onCharacteristicRead success"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0W32;

    iget-object v0, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, [B

    new-instance v1, LX/0g0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0g0R;->A00:Ljava/util/UUID;

    iput-object v0, v1, LX/0g0R;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/0W32;->A00(Landroid/bluetooth/BluetoothGatt;LX/0esA;LX/0W32;)V

    goto/16 :goto_24

    :pswitch_3
    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H0h;

    iget-object v4, v0, LX/0H0h;->A03:LX/0vae;

    iget-object v3, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjg;

    invoke-interface {v4, v3, v2, v0}, LX/0vae;->Fhh(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)Z

    move-result v0

    goto/16 :goto_7

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TjQ;

    iget-object v3, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uya;

    iget-object v10, v0, LX/0Uya;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Txj;

    iget v8, v0, LX/0Txj;->A03:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    iget v9, v4, LX/0TjQ;->A00:I

    iget-object v0, v4, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v5, 0x2

    new-array v6, v5, [I

    new-array v2, v5, [I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v4, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    invoke-static {v6, v2, v3}, LX/0821;->A0B([I[II)I

    move-result v1

    const/4 v15, 0x1

    invoke-static {v6, v2, v15}, LX/0821;->A0B([I[II)I

    move-result v2

    iget-object v0, v4, LX/0TjQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, v4, LX/0TjQ;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v4, LX/0TjQ;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_8

    iget v0, v4, LX/0TjQ;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v12, v1, v0

    sub-int/2addr v12, v9

    iget-object v0, v4, LX/0TjQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v12, v0

    iget v10, v4, LX/0TjQ;->A02:I

    iget v0, v4, LX/0TjQ;->A01:I

    if-lt v12, v10, :cond_2

    if-le v12, v0, :cond_3

    :cond_2
    move v12, v0

    :cond_3
    :goto_2
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v4, LX/0TjQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v11

    iget-object v0, v4, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v11, v10, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v4, LX/0TjQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v0, v4, LX/0TjQ;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-eqz v6, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    iget v11, v4, LX/0TjQ;->A03:I

    sub-int/2addr v1, v11

    sub-int/2addr v1, v9

    div-int/2addr v14, v5

    add-int/2addr v2, v14

    sub-int/2addr v2, v11

    iget-object v0, v4, LX/0TjQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {v10, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, LX/0TjQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    const/high16 v1, 0x43340000    # 180.0f

    const v0, 0x4460135e

    invoke-static {v10, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0TjQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    sub-int/2addr v2, v11

    sub-int/2addr v2, v12

    div-int/2addr v9, v5

    sub-int/2addr v2, v9

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v0, v4, LX/0TjQ;->A0O:[I

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    if-ne v8, v15, :cond_5

    iget-object v0, v4, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2c033b89

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_4
    const/4 v7, -0x1

    const-wide/16 v0, 0x1f4

    if-eqz v6, :cond_4

    const/4 v2, 0x3

    if-eq v6, v2, :cond_4

    const/16 v20, 0x0

    const v16, 0x3e19999a    # 0.15f

    const v18, -0x41e66666    # -0.15f

    new-instance v14, Landroid/view/animation/TranslateAnimation;

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v20

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    :goto_5
    invoke-virtual {v14, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v14, v7}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v14, v5}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v4, LX/0TjQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v4, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e24876

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_24

    :cond_4
    const v22, 0x3e19999a    # 0.15f

    const/16 v16, 0x0

    const v20, -0x41e66666    # -0.15f

    new-instance v14, Landroid/view/animation/TranslateAnimation;

    move/from16 v17, v15

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_5

    :cond_5
    filled-new-array {v7, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x58d1f61a

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v0, 0x1f4

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_4

    :cond_6
    div-int/2addr v13, v5

    add-int/2addr v1, v13

    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v2, v14

    iget v11, v4, LX/0TjQ;->A03:I

    add-int/2addr v2, v11

    iget-object v0, v4, LX/0TjQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {v10, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, LX/0TjQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    const/high16 v1, 0x42b40000    # 90.0f

    const v0, -0x36d2fcb5

    invoke-static {v10, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0TjQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v2, v0

    add-int/2addr v2, v9

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_6

    :cond_7
    div-int/2addr v13, v5

    add-int/2addr v1, v13

    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v1, v0

    iget v10, v4, LX/0TjQ;->A03:I

    sub-int/2addr v2, v10

    sub-int/2addr v2, v9

    iget-object v0, v4, LX/0TjQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v9

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {v9, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, LX/0TjQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v9

    const/high16 v1, 0x43870000    # 270.0f

    const v0, -0x7ee1900f

    invoke-static {v9, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0TjQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v11

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_6
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v0, v4, LX/0TjQ;->A0P:[I

    goto/16 :goto_3

    :cond_8
    iget v12, v4, LX/0TjQ;->A01:I

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UF3;

    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gOM;

    iget-object v3, v0, LX/0gOM;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjg;

    invoke-virtual {v4, v3, v2, v0}, LX/0UF3;->Fhh(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v5, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EaT;

    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0p8y;

    iget-object v2, v0, LX/0p8y;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aYY;

    invoke-static {v3, v2}, LX/0lyz;->A02(LX/0EaT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2}, LX/0aYY;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0W4d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_7
    iget-object v2, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lHl;

    iget-object v0, v2, LX/0lHl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKg;

    iget-object v6, v0, LX/0lKg;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0lHl;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0lHl;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    invoke-static/range {v3 .. v8}, LX/0mRk;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_8
    iget-object v4, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qUq;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lPf;

    new-instance v1, LX/0of6;

    invoke-direct {v1, v3, v0, v2}, LX/0of6;-><init>(LX/0qUq;LX/0lPf;Ljava/lang/Integer;)V

    goto/16 :goto_23

    :pswitch_9
    iget-object v4, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qUq;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lPf;

    new-instance v1, LX/0oeT;

    invoke-direct {v1, v3, v0, v2}, LX/0oeT;-><init>(LX/0qUq;LX/0lPf;Ljava/lang/Integer;)V

    goto/16 :goto_23

    :pswitch_a
    iget-object v4, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qUq;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iqb;

    new-instance v1, LX/0odT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0odT;->A00:LX/0qUq;

    iput-object v2, v1, LX/0odT;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0odT;->A01:LX/0iqb;

    goto :goto_8

    :pswitch_b
    iget-object v4, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qUq;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iqb;

    new-instance v1, LX/0od6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0od6;->A00:LX/0qUq;

    iput-object v2, v1, LX/0od6;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0od6;->A01:LX/0iqb;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :pswitch_c
    iget-object v4, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v4, LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v5, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tDt;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-eqz v0, :cond_44

    const/4 v6, 0x1

    const/4 v2, 0x0

    :try_start_1
    iget-object v7, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v7, LX/1AJp;

    iget-object v9, v4, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v9, :cond_15

    iget-object v10, v4, LX/0xbE;->A0r:Ljava/lang/String;

    iget v11, v4, LX/0xbE;->A02:I

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yqQ;

    new-instance v8, LX/0ypg;

    invoke-direct {v8, v0, v4}, LX/0ypg;-><init>(LX/0yqQ;LX/0xbE;)V

    const-wide/16 v12, 0x0

    move-wide v14, v12

    invoke-interface/range {v7 .. v15}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    monitor-enter v3

    :try_start_2
    iget-object v1, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v10, :cond_9

    iget-object v1, v4, LX/0xbE;->A0e:LX/0tDt;

    if-ne v1, v5, :cond_9

    const/4 v1, 0x1

    iput-object v7, v4, LX/0xbE;->A0M:LX/19wk;

    goto :goto_9

    :cond_9
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_9
    monitor-exit v3

    if-eqz v1, :cond_14

    monitor-enter v3

    :try_start_3
    iget-object v8, v4, LX/0xbE;->A11:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    :try_start_4
    invoke-virtual {v0}, LX/0yqQ;->A02()LX/0tf9;

    move-result-object v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, LX/0yqQ;->A02()LX/0tf9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_a

    :cond_a
    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0tf9;->A02:LX/0tN6;

    iget-object v1, v0, LX/0tN6;->A03:[B

    iget-object v0, v4, LX/0xbE;->A17:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, LX/0xbE;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_b
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_42

    invoke-virtual {v9}, LX/0tf9;->A00()V

    throw v0

    :catch_0
    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/0tf9;->A00()V

    :catch_1
    :cond_b
    move-object v8, v2

    goto :goto_c

    :cond_c
    :goto_a
    move-object v8, v2

    if-eqz v9, :cond_d

    :goto_b
    invoke-virtual {v9}, LX/0tf9;->A00()V

    :cond_d
    :goto_c
    monitor-enter v3

    :try_start_6
    iget-object v0, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v10, :cond_e

    iget-object v1, v4, LX/0xbE;->A0e:LX/0tDt;

    const/4 v0, 0x1

    if-eq v1, v5, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    const/4 v5, 0x1

    if-eqz v0, :cond_12

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_10

    const/16 v0, 0x994

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    iput-boolean v6, v4, LX/0xbE;->A1A:Z

    invoke-static {v4}, LX/0xbE;->A0c(LX/0xbE;)V

    goto :goto_d

    :cond_11
    const-string v0, "catalog revalidation failed"

    invoke-static {v4, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    :goto_d
    monitor-exit v3

    monitor-enter v3

    :try_start_7
    iget-object v0, v4, LX/0xbE;->A0M:LX/19wk;

    if-ne v0, v7, :cond_13

    iput-object v2, v4, LX/0xbE;->A0M:LX/19wk;

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    throw v0

    :cond_13
    const/4 v5, 0x0

    :goto_e
    monitor-exit v3

    if-eqz v5, :cond_44

    :cond_14
    invoke-static {v7}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_15
    :try_start_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    monitor-enter v3

    :try_start_9
    iget-object v1, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, v4, LX/0xbE;->A0e:LX/0tDt;

    if-ne v0, v5, :cond_16

    const-string v0, "catalog revalidation failed"

    invoke-static {v4, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_16
    monitor-exit v3

    goto/16 :goto_24

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_d
    iget-object v4, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W5u;

    iget-object v3, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iput-object v0, v4, LX/0W5u;->A05:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0W5u;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W6Y;

    iget-object v1, v1, LX/0W4d;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0W6Y;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v4, LX/0W5u;->A01:LX/0W5v;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v4, LX/0W5u;->A03:LX/0W6T;

    if-eqz v4, :cond_27

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, v4, LX/0W6T;->A0F:Landroid/text/Editable;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, v4, LX/0W6T;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_18
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v4, LX/0W6T;->A0A:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_19

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_19
    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v4, LX/0W6T;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v4, LX/0W6T;->A09:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1b
    invoke-virtual {v3}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v1

    iget v0, v4, LX/0W6T;->A05:I

    if-eq v1, v0, :cond_1c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_1c
    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget v0, v4, LX/0W6T;->A04:I

    if-eq v1, v0, :cond_1d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1d
    iget-object v0, v4, LX/0W6T;->A0B:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/0W6T;->A0I:LX/0lS1;

    iget v6, v0, LX/0lS1;->A02:F

    iget v5, v0, LX/0lS1;->A00:F

    iget v1, v0, LX/0lS1;->A01:F

    iget v0, v0, LX/0lS1;->A03:I

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget v1, v4, LX/0W6T;->A01:F

    iget v0, v4, LX/0W6T;->A02:F

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {}, LX/0W6X;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0W6T;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/0W6d;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_1e
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v4, LX/0W6T;->A0D:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_1f

    const v0, 0x1be68c5f

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1f
    invoke-virtual {v3}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    iget v0, v4, LX/0W6T;->A06:I

    if-eq v1, v0, :cond_20

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_20
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    iget v0, v4, LX/0W6T;->A07:I

    if-eq v1, v0, :cond_21

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setInputType(I)V

    :cond_21
    iget-boolean v0, v4, LX/0W6T;->A0K:Z

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iget v0, v4, LX/0W6T;->A08:I

    if-eq v1, v0, :cond_22

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_22
    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v1

    iget-object v0, v4, LX/0W6T;->A0H:Landroid/text/method/KeyListener;

    if-eq v1, v0, :cond_23

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_23
    const v0, -0x677a763e

    invoke-static {v3, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, v4, LX/0W6T;->A0C:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_24
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    iget-object v0, v4, LX/0W6T;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v1, v0, :cond_25

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_25
    iget v0, v4, LX/0W6T;->A00:F

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v1

    iget-boolean v0, v4, LX/0W6T;->A0L:Z

    if-eq v1, v0, :cond_26

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_26
    invoke-static {v3}, LX/0W2X;->A01(Landroid/view/View;)V

    invoke-static {v3, v2, v2}, LX/00UA;->A0H(Landroid/view/View;LX/00Sk;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mT3;

    iget-object v4, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0txi;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v9, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v9, LX/0hQv;

    iget-object v3, v0, LX/0mT3;->A01:LX/0kwQ;

    array-length v1, v2

    if-lez v1, :cond_3e

    const/16 v0, 0x80

    if-gt v1, v0, :cond_3e

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v18

    sget-object v17, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0xEc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v2, LX/0xEc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iget-object v5, v3, LX/0kwQ;->A01:LX/0l0C;

    iget v8, v5, LX/0l0C;->A00:I

    const/16 v0, 0x18

    if-lt v8, v0, :cond_3c

    new-instance v7, LX/04ik;

    invoke-direct {v7}, LX/04ik;-><init>()V

    iget-object v0, v9, LX/0hQv;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v6

    :cond_28
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gII;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    goto/16 :goto_1d

    :cond_29
    const/16 v0, 0x1f

    goto :goto_10

    :cond_2a
    const/16 v0, 0x1c

    :goto_10
    if-lt v8, v0, :cond_28

    invoke-virtual {v7, v3}, LX/04ik;->A04(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2b
    invoke-virtual {v7}, LX/04ik;->A02()Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    invoke-static {}, LX/0gII;->values()[LX/0gII;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v10, :cond_2d

    aget-object v1, v11, v8

    iget-object v0, v9, LX/0hQv;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    new-instance v6, LX/0xEc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v6, LX/0xEc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v3}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    iget-object v0, v6, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_2d
    const-class v0, LX/0gII;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    sget-object v0, LX/0l0C;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v16

    const/4 v1, 0x0

    :cond_2e
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kUy;

    iget-object v3, v9, LX/0kUy;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v9, LX/0kUy;->A01:Z

    if-eqz v0, :cond_2f

    invoke-static {v3, v6}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0rhy;->A00:LX/0wi6;

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v0, v9, LX/0kUy;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v14

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    new-instance v8, LX/0xEc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v8, LX/0xEc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catch LX/0rhy; {:try_start_a .. :try_end_a} :catch_b

    :try_start_b
    iget-object v11, v5, LX/0l0C;->A01:LX/0wjB;

    iget-boolean v0, v9, LX/0kUy;->A01:Z

    if-eqz v0, :cond_31

    move-object/from16 v0, v18

    invoke-virtual {v11, v4, v8, v0}, LX/0wjB;->A03(LX/0txi;LX/0xEc;[B)V

    goto :goto_16

    :cond_31
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    const-class v1, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x1

    const-class v0, Ljava/lang/IllegalStateException;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v12
    :try_end_b
    .catch LX/0rhy; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0rhy; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    iget-object v0, v4, LX/0txi;->A00:Ljava/lang/String;

    iget v15, v11, LX/0wjB;->A00:I

    invoke-static {v0}, LX/0wjB;->A00(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x1c

    if-lt v15, v0, :cond_32

    sget-object v0, LX/0gII;->A02:LX/0gII;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1, v13}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_32
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catch LX/0rhy; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0rhy; {:try_start_c .. :try_end_c} :catch_b

    :try_start_d
    invoke-static {v0, v11, v8}, LX/0wjB;->A01(Landroid/security/keystore/KeyGenParameterSpec;LX/0wjB;LX/0xEc;)V

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v3}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    iget-object v0, v8, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :catch_3
    move-exception v0

    invoke-static {v8, v0, v10, v3}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    goto :goto_13

    :catch_4
    move-exception v1

    invoke-static {v1, v12}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v8, v1, v10, v3}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    :cond_33
    :goto_13
    throw v1
    :try_end_d
    .catch LX/0rhy; {:try_start_d .. :try_end_d} :catch_5
    .catch LX/0rhy; {:try_start_d .. :try_end_d} :catch_b

    :catch_5
    :try_start_e
    move-exception v1

    iget-object v0, v1, LX/0rhy;->A00:LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_35

    const/16 v0, 0xb

    if-eq v3, v0, :cond_34

    move-object/from16 v3, v17

    goto :goto_15

    :cond_34
    sget-object v0, LX/0gII;->A01:LX/0gII;

    goto :goto_14

    :cond_35
    sget-object v0, LX/0gII;->A02:LX/0gII;

    :goto_14
    new-instance v3, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v3, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    :goto_15
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_12

    :goto_16
    iget-object v13, v9, LX/0kUy;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v5, LX/0l0C;->A02:LX/0viZ;

    invoke-virtual {v0, v4, v2}, LX/0viZ;->A01(LX/0txi;LX/0xEc;)Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object v3

    if-eqz v3, :cond_3a
    :try_end_e
    .catch LX/0rhy; {:try_start_e .. :try_end_e} :catch_b

    :try_start_f
    invoke-static {v2, v3}, LX/0viZ;->A00(LX/0xEc;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0hj3;

    move-result-object v9

    goto :goto_17
    :try_end_f
    .catch LX/0rhy; {:try_start_f .. :try_end_f} :catch_6
    .catch LX/0rhy; {:try_start_f .. :try_end_f} :catch_b

    :catch_6
    :try_start_10
    move-exception v0

    iget-object v1, v0, LX/0rhy;->A00:LX/0wi6;

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0
    :try_end_10
    .catch LX/0rhy; {:try_start_10 .. :try_end_10} :catch_b

    :goto_17
    :try_start_11
    invoke-virtual {v3}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificateChain()[Ljava/security/cert/Certificate;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v4, 0x0

    :goto_18
    array-length v0, v6

    if-ge v4, v0, :cond_37

    aget-object v1, v6, v4
    :try_end_11
    .catch LX/0rhy; {:try_start_11 .. :try_end_11} :catch_a
    .catch LX/0rhy; {:try_start_11 .. :try_end_11} :catch_b

    :try_start_12
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;
    :try_end_12
    .catch LX/0rhy; {:try_start_12 .. :try_end_12} :catch_9
    .catch LX/0rhy; {:try_start_12 .. :try_end_12} :catch_a
    .catch LX/0rhy; {:try_start_12 .. :try_end_12} :catch_b

    :try_start_13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x777

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-----END CERTIFICATE-----\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_36

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_7
    .catch LX/0rhy; {:try_start_13 .. :try_end_13} :catch_9
    .catch LX/0rhy; {:try_start_13 .. :try_end_13} :catch_a
    .catch LX/0rhy; {:try_start_13 .. :try_end_13} :catch_b

    :catch_7
    move-exception v1

    goto :goto_19

    :catch_8
    move-exception v0

    :try_start_14
    invoke-static {v2, v0, v7, v3}, LX/0xEc;->A01(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    :goto_19
    throw v1
    :try_end_14
    .catch LX/0rhy; {:try_start_14 .. :try_end_14} :catch_9
    .catch LX/0rhy; {:try_start_14 .. :try_end_14} :catch_a
    .catch LX/0rhy; {:try_start_14 .. :try_end_14} :catch_b

    :catch_9
    :try_start_15
    move-exception v0

    iget-object v3, v0, LX/0rhy;->A00:LX/0wi6;

    const-string v1, "certificate_chain_index"

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0wi6;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0wi6;

    move-result-object v1

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1b

    :cond_38
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    new-instance v0, LX/0rhy;

    invoke-direct {v0, v1}, LX/0rhy;-><init>(LX/0wi6;)V

    throw v0
    :try_end_15
    .catch LX/0rhy; {:try_start_15 .. :try_end_15} :catch_a
    .catch LX/0rhy; {:try_start_15 .. :try_end_15} :catch_b

    :catch_a
    :try_start_16
    move-exception v0

    iget-object v1, v0, LX/0rhy;->A00:LX/0wi6;

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :goto_1b
    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-nez v11, :cond_39

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v8, LX/0l2e;

    invoke-direct/range {v8 .. v13}, LX/0l2e;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_1f

    :cond_39
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0l2e;

    invoke-direct/range {v8 .. v13}, LX/0l2e;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_1f

    :cond_3a
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1c

    :cond_3b
    if-nez v1, :cond_3d

    const-string v0, "No rung ran, yet the last one requests nothing and never prunes"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3c
    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1c
    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    goto :goto_1e

    :goto_1d
    const-string v0, "Unknown capability: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    :cond_3d
    :goto_1e
    throw v1
    :try_end_16
    .catch LX/0rhy; {:try_start_16 .. :try_end_16} :catch_b

    :catch_b
    move-exception v0

    iget-object v1, v0, LX/0rhy;->A00:LX/0wi6;

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0xEc;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v8, LX/0l2e;

    move-object v0, v8

    move-object v3, v1

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, LX/0l2e;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_1f

    :cond_3e
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v1, v1}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v13, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v8, LX/0l2e;

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, LX/0l2e;-><init>(LX/0hj3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :goto_1f
    iget-object v1, v8, LX/0l2e;->A00:LX/0hj3;

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    iget-object v5, v1, LX/0hj3;->A00:Ljava/lang/String;

    :goto_20
    iget-object v4, v8, LX/0l2e;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/0l2e;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v1, :cond_3f

    iget-object v0, v8, LX/0l2e;->A02:Lcom/google/common/collect/ImmutableSet;

    :cond_3f
    iget-object v1, v8, LX/0l2e;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0iHH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0iHH;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0iHH;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0iHH;->A03:Ljava/util/Set;

    iput-object v1, v3, LX/0iHH;->A02:Ljava/util/List;

    goto/16 :goto_21

    :cond_40
    move-object v5, v0

    goto :goto_20

    :pswitch_f
    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AoD;

    iget-object v9, v0, LX/0AoD;->A04:LX/0PDU;

    iget-object v8, v0, LX/0AoD;->A07:LX/0955;

    iget-object v7, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v2, 0x0

    new-instance v6, LX/0GI5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0GI5;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0GI5;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    sget-object v0, LX/0l0B;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0l0B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0l0B;->A01:Landroid/content/Intent;

    iput-object v7, v4, LX/0l0B;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0l0B;->A02:Lkotlin/jvm/functions/Function3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0H9n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0H9n;->A03:LX/0PDU;

    iput-object v8, v3, LX/0H9n;->A04:LX/0955;

    iput-object v6, v3, LX/0H9n;->A07:LX/0GI5;

    iput-object v5, v3, LX/0H9n;->A02:Landroid/content/Intent;

    iput-object v7, v3, LX/0H9n;->A01:Landroid/content/Context;

    iput-object v4, v3, LX/0H9n;->A06:LX/0l0B;

    new-instance v0, LX/0SYE;

    invoke-direct {v0, v3, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0H9n;->A0B:LX/0VUU;

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v3, v2}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0H9n;->A0C:LX/0VUU;

    const/16 v0, 0x16

    invoke-static {v0}, LX/04qy;->A00(I)LX/03TM;

    move-result-object v0

    iput-object v0, v3, LX/0H9n;->A08:Lcom/google/common/base/Optional;

    new-instance v1, LX/0EI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EI4;->A00:Landroid/content/Intent;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0H9n;->A05:LX/0EI4;

    const-wide/16 v0, 0x7530

    iput-wide v0, v3, LX/0H9n;->A00:J

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0H9n;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0H9n;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v2, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v7, v0, [F

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_41

    check-cast v0, LX/03IN;

    iget-wide v5, v0, LX/03IN;->A00:J

    mul-int/lit8 v4, v2, 0x2

    const/16 v0, 0x20

    shr-long v2, v5, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    const-wide v2, 0xffffffffL

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v7, v4

    move v2, v8

    goto :goto_22

    :cond_41
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :cond_42
    throw v0

    :cond_43
    iget-object v4, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v2, v7}, LX/0b9O;->A03(Landroid/graphics/RectF;LX/04fT;[F)[F

    move-result-object v1

    :goto_23
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :pswitch_11
    iget-object v0, v1, LX/0W4d;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ijH;

    iget-object v3, v1, LX/0W4d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XPe;

    iget-object v2, v1, LX/0W4d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rjl;

    iget-object v0, v1, LX/0W4d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0m0g;

    invoke-virtual {v4, v2, v3, v0}, LX/0ijH;->A00(LX/0rjl;LX/0XPe;LX/0m0g;)V

    :cond_44
    :goto_24
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_10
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
