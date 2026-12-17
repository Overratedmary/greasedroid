.class public final LX/0LIR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:LX/0LIq;

.field public A04:LX/0LIS;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/Long;

.field public A0K:[B

.field public A0L:[B

.field public A0M:[F

.field public final A0N:I

.field public final A0O:I

.field public final A0P:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/0LIS;)V
    .locals 1

    .line 271585278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271585279
    sget-object v0, LX/0LIS;->A0S:LX/0LIU;

    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, LX/0LIR;->A01:Landroid/graphics/Rect;

    .line 271585280
    sget-object v0, LX/0LIS;->A0T:LX/0LIU;

    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, LX/0LIR;->A0P:Landroid/graphics/Rect;

    .line 271585281
    sget-object v0, LX/0LIS;->A0R:LX/0LIU;

    .line 271585282
    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0LIR;->A0O:I

    .line 271585283
    sget-object v0, LX/0LIS;->A0Q:LX/0LIU;

    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0LIR;->A0N:I

    .line 271585284
    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, LX/0LIR;->A0K:[B

    .line 271585285
    sget-object v0, LX/0LIS;->A0m:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, LX/0LIR;->A0L:[B

    .line 271585286
    sget-object v0, LX/0LIS;->A0h:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIq;

    iput-object v0, p0, LX/0LIR;->A03:LX/0LIq;

    .line 271585287
    sget-object v0, LX/0LIS;->A0o:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, LX/0LIR;->A02:Landroid/graphics/Rect;

    .line 271585288
    sget-object v0, LX/0LIS;->A0b:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0LIR;->A0I:Ljava/lang/Long;

    .line 271585289
    sget-object v0, LX/0LIS;->A0j:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0E:Ljava/lang/Integer;

    .line 271585290
    sget-object v0, LX/0LIS;->A0W:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0LIR;->A06:Ljava/lang/Float;

    .line 271585291
    sget-object v0, LX/0LIS;->A0X:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0B:Ljava/lang/Integer;

    .line 271585292
    sget-object v0, LX/0LIS;->A0d:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0LIR;->A07:Ljava/lang/Float;

    .line 271585293
    sget-object v0, LX/0LIS;->A0e:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0LIR;->A0J:Ljava/lang/Long;

    .line 271585294
    sget-object v0, LX/0LIS;->A0Z:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    .line 271585295
    sget-object v0, LX/0LIS;->A0Y:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIS;

    iput-object v0, p0, LX/0LIR;->A04:LX/0LIS;

    .line 271585296
    sget-object v0, LX/0LIS;->A0l:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0F:Ljava/lang/Integer;

    .line 271585297
    sget-object v0, LX/0LIS;->A0p:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0H:Ljava/lang/Integer;

    .line 271585298
    sget-object v0, LX/0LIS;->A0q:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0LIR;->A08:Ljava/lang/Float;

    .line 271585299
    sget-object v0, LX/0LIS;->A0a:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0LIR;->A05:Ljava/lang/Boolean;

    .line 271585300
    sget-object v0, LX/0LIS;->A0n:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0G:Ljava/lang/Integer;

    .line 271585301
    sget-object v0, LX/0LIS;->A0c:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0C:Ljava/lang/Integer;

    .line 271585302
    sget-object v0, LX/0LIS;->A0f:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0LIR;->A00:Landroid/graphics/Bitmap;

    .line 271585303
    sget-object v0, LX/0LIS;->A0i:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, LX/0LIR;->A0M:[F

    .line 271585304
    sget-object v0, LX/0LIS;->A0k:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0D:Ljava/lang/Integer;

    .line 271585305
    sget-object v0, LX/0LIS;->A0V:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A0A:Ljava/lang/Integer;

    .line 271585306
    sget-object v0, LX/0LIS;->A0U:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0LIR;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LIR;->A01:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0LIR;->A0P:Landroid/graphics/Rect;

    iput p3, p0, LX/0LIR;->A0O:I

    iput p4, p0, LX/0LIR;->A0N:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0LIV;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/0LIV;->A00:I

    if-eqz v2, :cond_6

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    const/16 v0, 0x8

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_1

    const/16 v0, 0x13

    if-eq v2, v0, :cond_0

    const-string v1, "Failed to get photo capture value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0LIR;->A0L:[B

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0LIR;->A07:Ljava/lang/Float;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0LIR;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0LIR;->A06:Ljava/lang/Float;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0LIR;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0LIR;->A0I:Ljava/lang/Long;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0LIR;->A0K:[B

    return-object v0
.end method

.method public final A01(LX/0LIV;Ljava/lang/Object;)V
    .locals 3

    iget v2, p1, LX/0LIV;->A00:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v1, "Failed to set photo capture value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast p2, [B

    iput-object p2, p0, LX/0LIR;->A0K:[B

    return-void

    :pswitch_2
    check-cast p2, LX/0LIq;

    iput-object p2, p0, LX/0LIR;->A03:LX/0LIq;

    return-void

    :pswitch_3
    check-cast p2, Landroid/graphics/Rect;

    iput-object p2, p0, LX/0LIR;->A02:Landroid/graphics/Rect;

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/0LIR;->A0I:Ljava/lang/Long;

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A0E:Ljava/lang/Integer;

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/0LIR;->A06:Ljava/lang/Float;

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A0B:Ljava/lang/Integer;

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/0LIR;->A07:Ljava/lang/Float;

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/0LIR;->A0J:Ljava/lang/Long;

    return-void

    :pswitch_a
    check-cast p2, LX/0LIS;

    iput-object p2, p0, LX/0LIR;->A04:LX/0LIS;

    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A0H:Ljava/lang/Integer;

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0LIR;->A05:Ljava/lang/Boolean;

    return-void

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A0G:Ljava/lang/Integer;

    return-void

    :pswitch_e
    check-cast p2, [B

    iput-object p2, p0, LX/0LIR;->A0L:[B

    return-void

    :pswitch_f
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A0C:Ljava/lang/Integer;

    return-void

    :pswitch_10
    check-cast p2, Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0LIR;->A00:Landroid/graphics/Bitmap;

    return-void

    :pswitch_11
    check-cast p2, [F

    iput-object p2, p0, LX/0LIR;->A0M:[F

    return-void

    :pswitch_12
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A0D:Ljava/lang/Integer;

    return-void

    :pswitch_13
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A0A:Ljava/lang/Integer;

    return-void

    :pswitch_14
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0LIR;->A09:Ljava/lang/Integer;

    return-void

    :pswitch_15
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/0LIR;->A08:Ljava/lang/Float;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
