.class public final LX/0ba7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00r0;III)V
    .locals 1

    iput p4, p0, LX/0ba7;->$t:I

    const/16 v0, 0xd

    if-eq p4, v0, :cond_1

    const/16 v0, 0xe

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0ba7;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0ba7;->A00:I

    iput p3, p0, LX/0ba7;->A01:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0ba7;->A01:I

    iput p3, p0, LX/0ba7;->A00:I

    iput-object p1, p0, LX/0ba7;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0ba7;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0ba7;->A01:I

    iput p3, p0, LX/0ba7;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ba7;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/0ba7;->A01:I

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0ba7;->A00:I

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ba7;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ba7;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0ba7;->A01:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0ba7;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ba7;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0ba7;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p2, p0, LX/0ba7;->A01:I

    .line 268435474
    .line 268435475
    iput p3, p0, LX/0ba7;->A00:I

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, LX/0ba7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v3, :cond_9

    iget v2, v4, LX/0ba7;->A01:I

    iget v1, v4, LX/0ba7;->A00:I

    check-cast v3, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub$Proxy;

    const v0, 0x31a06dd7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const/16 v0, 0x511

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, v3, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x767a0fb8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_1
    iget-object v1, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget v0, v4, LX/0ba7;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v4, LX/0ba7;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_2
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    iget v0, v4, LX/0ba7;->A00:I

    iget-object v1, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    iget v0, v4, LX/0ba7;->A01:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v7, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XVX;

    iget-object v6, v7, LX/0XVX;->A01:LX/0gh5;

    iget v5, v4, LX/0ba7;->A01:I

    iget v3, v4, LX/0ba7;->A00:I

    new-instance v2, LX/0lqU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0lqU;->A00:I

    iput v3, v2, LX/0lqU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_4
    iget-object v2, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XVX;

    iget v1, v4, LX/0ba7;->A01:I

    iget v0, v4, LX/0ba7;->A00:I

    invoke-static {v2, v1, v0}, LX/0XVX;->A0D(LX/0XVX;II)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_5
    iget-object v7, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XVX;

    iget-object v6, v7, LX/0XVX;->A01:LX/0gh5;

    iget v5, v4, LX/0ba7;->A01:I

    iget v3, v4, LX/0ba7;->A00:I

    new-instance v2, LX/0lqT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0lqT;->A01:I

    iput v3, v2, LX/0lqT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_6
    iget-object v2, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XVX;

    iget v1, v4, LX/0ba7;->A01:I

    iget v0, v4, LX/0ba7;->A00:I

    invoke-static {v2, v1, v0}, LX/0XVX;->A0C(LX/0XVX;II)Z

    move-result v0

    goto :goto_1

    :pswitch_7
    iget-object v7, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XVX;

    iget-object v6, v7, LX/0XVX;->A01:LX/0gh5;

    iget v5, v4, LX/0ba7;->A01:I

    iget v3, v4, LX/0ba7;->A00:I

    const/4 v0, 0x1

    new-instance v2, LX/0lrB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0lrB;->A01:I

    iput v3, v2, LX/0lrB;->A00:I

    iput-boolean v0, v2, LX/0lrB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v2, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XVX;

    iget v1, v4, LX/0ba7;->A01:I

    iget v0, v4, LX/0ba7;->A00:I

    invoke-static {v2, v1, v0}, LX/0XVX;->A0B(LX/0XVX;II)Z

    move-result v0

    goto :goto_1

    :pswitch_9
    iget-object v7, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XVX;

    iget-object v6, v7, LX/0XVX;->A01:LX/0gh5;

    iget v5, v4, LX/0ba7;->A01:I

    iget v3, v4, LX/0ba7;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0lrB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0lrB;->A01:I

    iput v3, v2, LX/0lrB;->A00:I

    iput-boolean v0, v2, LX/0lrB;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0ba7;

    invoke-direct {v0, v7, v5, v3, v1}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v6, v2, v0}, LX/0gh5;->A0G(LX/0rmx;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_1

    :pswitch_a
    iget-object v2, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XVX;

    iget v1, v4, LX/0ba7;->A01:I

    iget v0, v4, LX/0ba7;->A00:I

    invoke-static {v2, v1, v0}, LX/0XVX;->A0A(LX/0XVX;II)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v2, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, v4, LX/0ba7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0ba7;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v3, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v3, LX/02F5;

    iget v2, v4, LX/0ba7;->A00:I

    iget v1, v4, LX/0ba7;->A01:I

    iget-object v0, v3, LX/02F5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {v3}, LX/02F5;->A05(LX/02F5;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02F5;->A00(LX/02F5;)V

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02F5;->A0A:Z

    if-nez v1, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/02F5;->A02(LX/02F5;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v1, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget v0, v4, LX/0ba7;->A01:I

    iput v0, v1, LX/05iG;->A0F:I

    iget v0, v4, LX/0ba7;->A00:I

    iput v0, v1, LX/05iG;->A0E:I

    goto/16 :goto_7

    :pswitch_e
    sget-object v3, LX/03T5;->A05:LX/03T5;

    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sva;

    iget-object v1, v0, LX/0Sva;->A06:Ljava/lang/String;

    iget v7, v4, LX/0ba7;->A00:I

    iget v6, v4, LX/0ba7;->A01:I

    iget-object v5, v0, LX/0Sva;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Sva;->A05:Ljava/lang/String;

    iget v2, v0, LX/0Sva;->A01:I

    const/16 v0, 0x18b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", required "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x747

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x774

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x827

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget v1, v4, LX/0ba7;->A01:I

    const v0, 0x7f081337

    invoke-static {v3, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget v5, v4, LX/0ba7;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v4

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    new-instance v3, LX/0FVD;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v3, LX/0FVD;->A05:Landroid/graphics/drawable/Drawable;

    iput v2, v3, LX/0FVD;->A00:F

    iput v0, v3, LX/0FVD;->A01:I

    const/4 v2, 0x1

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v4}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iput-object v1, v3, LX/0FVD;->A03:Landroid/graphics/Paint;

    invoke-static {v2, v5}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0FVD;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v3, LX/0FVD;->A06:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v2

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    iget v0, v4, LX/0ba7;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06L5;->A0A(LX/01Wj;I)V

    iget v0, v4, LX/0ba7;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06L5;->A08(LX/01Wj;I)V

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, LX/06L5;->A05(I)V

    invoke-virtual {v2}, LX/06L5;->A01()LX/00VF;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget v8, v4, LX/0ba7;->A01:I

    iget v9, v4, LX/0ba7;->A00:I

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v5, v9, :cond_6

    const/4 v0, 0x2

    if-le v9, v0, :cond_2

    const/4 v0, 0x3

    if-ne v9, v0, :cond_5

    if-nez v5, :cond_5

    :cond_2
    const/high16 v2, 0x42c80000    # 100.0f

    :goto_4
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v2, v0, v3

    const/4 v0, 0x0

    if-ltz v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v8

    :goto_5
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_4

    if-ge v4, v8, :cond_4

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    if-eq v4, v8, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const/high16 v2, 0x42480000    # 50.0f

    goto :goto_4

    :cond_6
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZn;

    iget-boolean v0, v0, LX/0SZn;->A0C:Z

    if-eqz v0, :cond_7

    iget v3, v4, LX/0ba7;->A00:I

    iget v4, v4, LX/0ba7;->A01:I

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v5, 0x4

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0FVf;

    invoke-direct/range {v0 .. v5}, LX/0FVf;-><init>(FFIII)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bQi;

    iget-object v5, v0, LX/0bQi;->A01:LX/01zy;

    iget v3, v0, LX/0bQi;->A00:I

    const-string v1, "viewport_start_ms"

    iget v0, v4, LX/0ba7;->A01:I

    const v2, 0x10d3b3f

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "viewport_end_ms"

    iget v0, v4, LX/0ba7;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_7

    :pswitch_14
    iget-object v3, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UsJ;

    iget v5, v4, LX/0ba7;->A00:I

    iget v4, v4, LX/0ba7;->A01:I

    iget-object v0, v3, LX/0UsJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xy;

    iget-object v6, v3, LX/0UsJ;->A00:LX/0Neu;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_grad_date_picker_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x368

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0m:LX/05YH;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    sget-object v6, LX/0anf;->A01:LX/0anf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v11, LX/0lgv;

    invoke-direct {v11, v3, v0}, LX/0lgv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0lds;

    invoke-direct {v10, v3, v0}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0anf;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto :goto_7

    :goto_6
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x4725a3ae

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, v4, LX/0ba7;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v1

    iget v0, v4, LX/0ba7;->A01:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VD7;

    iget-object v2, v0, LX/0VD7;->A04:LX/1aXn;

    iget v0, v4, LX/0ba7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0ba7;->A00:I

    invoke-static {v1, v2, v0}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RCY;

    iget-object v0, v0, LX/0RCY;->A01:Ljava/util/List;

    iget v3, v4, LX/0ba7;->A00:I

    iget v2, v4, LX/0ba7;->A01:I

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAq;

    iget-object v10, v0, LX/0VAq;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f080d00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v6, 0x0

    sget-object v9, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v20, 0x1

    const/16 v21, 0x0

    new-instance v5, LX/0ICK;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-direct/range {v5 .. v25}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_18
    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    iget v0, v4, LX/0ba7;->A01:I

    int-to-float v2, v0

    iget v0, v4, LX/0ba7;->A00:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    return-object v4

    :pswitch_19
    iget v2, v4, LX/0ba7;->A01:I

    iget v1, v4, LX/0ba7;->A00:I

    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget v0, v4, LX/0ba7;->A01:I

    int-to-float v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v2

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/03SW;

    invoke-direct {v1, v0}, LX/03SW;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03SW;->A01(I)V

    iget-object v0, v1, LX/03SW;->A05:LX/03Sn;

    iput v3, v0, LX/03Sn;->A02:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v2}, LX/03SW;->A00(F)V

    iget v0, v4, LX/0ba7;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SW;->A05([I)V

    return-object v1

    :pswitch_1b
    iget v3, v4, LX/0ba7;->A01:I

    iget v2, v4, LX/0ba7;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-le v3, v2, :cond_b

    iget-object v0, v4, LX/0ba7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .end packed-switch
.end method
