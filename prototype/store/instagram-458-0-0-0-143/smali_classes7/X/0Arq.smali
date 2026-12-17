.class public final LX/0Arq;
.super LX/0MMV;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0Avz;

.field public A03:LX/0Avz;

.field public A04:LX/0Avz;

.field public A05:LX/0Avz;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Float;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/Float;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/lang/Long;

.field public A0b:[F

.field public A0c:[I

.field public A0d:LX/0Avz;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/List;

.field public final A0g:[I

.field public final A0h:LX/0MMU;


# direct methods
.method public constructor <init>(LX/0MMU;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0Arq;->A0g:[I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0Arq;->A0e:Ljava/util/List;

    iput-object v0, p0, LX/0Arq;->A0f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, LX/0Arq;->A0Q:Ljava/lang/Integer;

    iput-object v4, p0, LX/0Arq;->A0Y:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0L:Ljava/lang/Float;

    iput-object v4, p0, LX/0Arq;->A0P:Ljava/lang/Integer;

    iput-object v5, p0, LX/0Arq;->A0G:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0Arq;->A0E:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0Arq;->A0F:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0Arq;->A08:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0Arq;->A0H:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0Arq;->A0C:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0Arq;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Arq;->A06:Ljava/lang/Boolean;

    iput-object v4, p0, LX/0Arq;->A0R:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0X:Ljava/lang/Integer;

    iput-object v4, p0, LX/0Arq;->A0M:Ljava/lang/Integer;

    iput-object v4, p0, LX/0Arq;->A0U:Ljava/lang/Integer;

    iput-object v4, p0, LX/0Arq;->A0S:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0Z:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0I:Ljava/lang/Float;

    iput-object v3, p0, LX/0Arq;->A0N:Ljava/lang/Integer;

    iput-object v4, p0, LX/0Arq;->A0V:Ljava/lang/Integer;

    iput-object v3, p0, LX/0Arq;->A0O:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Arq;->A07:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Arq;->A0K:Ljava/lang/Float;

    iput-object v5, p0, LX/0Arq;->A09:Ljava/lang/Boolean;

    iput-object v4, p0, LX/0Arq;->A0T:Ljava/lang/Integer;

    iput-object v5, p0, LX/0Arq;->A0D:Ljava/lang/Boolean;

    iput-object v5, p0, LX/0Arq;->A0A:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0Arq;->A0h:LX/0MMU;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0MMU;->A0u:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_0

    const/16 v0, 0x7530

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0W:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A04(LX/0Arr;Ljava/lang/Object;)V
    .locals 5

    iget v4, p1, LX/0Arr;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0D:Ljava/lang/Boolean;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    check-cast p2, [I

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Arq;->A0g:[I

    aget v0, p2, v3

    aput v0, v2, v3

    const/4 v1, 0x1

    aget v0, p2, v1

    aput v0, v2, v1

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Arq;->A0h:LX/0MMU;

    sget-object v0, LX/0MMU;->A0N:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const/16 v0, 0x11

    :cond_1
    sget-object v1, LX/0MMV;->A0s:LX/0Arr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    sget-object v1, LX/0MMV;->A0r:LX/0Arr;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A08:Ljava/lang/Boolean;

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0H:Ljava/lang/Boolean;

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0G:Ljava/lang/Boolean;

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0E:Ljava/lang/Boolean;

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0C:Ljava/lang/Boolean;

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0R:Ljava/lang/Integer;

    return-void

    :pswitch_a
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    move v3, v1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0Q:Ljava/lang/Integer;

    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0M:Ljava/lang/Integer;

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0P:Ljava/lang/Integer;

    return-void

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0U:Ljava/lang/Integer;

    return-void

    :pswitch_e
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0W:Ljava/lang/Integer;

    return-void

    :pswitch_f
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0S:Ljava/lang/Integer;

    return-void

    :pswitch_10
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0V:Ljava/lang/Integer;

    return-void

    :pswitch_11
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0X:Ljava/lang/Integer;

    return-void

    :pswitch_12
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0Y:Ljava/lang/Integer;

    return-void

    :pswitch_13
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/0Arq;->A0L:Ljava/lang/Float;

    return-void

    :pswitch_14
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Arq;->A03:LX/0Avz;

    if-eqz p2, :cond_3

    iget v1, p2, LX/0Avz;->A02:I

    iget v0, p2, LX/0Avz;->A01:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    iput-object v2, p0, LX/0Arq;->A01:Landroid/graphics/Rect;

    return-void

    :pswitch_15
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Arq;->A02:LX/0Avz;

    if-eqz p2, :cond_4

    iget v1, p2, LX/0Avz;->A02:I

    iget v0, p2, LX/0Avz;->A01:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    iput-object v2, p0, LX/0Arq;->A00:Landroid/graphics/Rect;

    return-void

    :pswitch_16
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Arq;->A04:LX/0Avz;

    return-void

    :pswitch_17
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Arq;->A0d:LX/0Avz;

    return-void

    :pswitch_18
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0e:Ljava/util/List;

    return-void

    :pswitch_19
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Arq;->A0f:Ljava/util/List;

    return-void

    :pswitch_1a
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0B:Ljava/lang/Boolean;

    return-void

    :pswitch_1b
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A06:Ljava/lang/Boolean;

    return-void

    :pswitch_1c
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/0Arq;->A0Z:Ljava/lang/Long;

    return-void

    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0O:Ljava/lang/Integer;

    return-void

    :pswitch_1e
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/0Arq;->A0I:Ljava/lang/Float;

    return-void

    :pswitch_1f
    check-cast p2, [F

    iput-object p2, p0, LX/0Arq;->A0b:[F

    return-void

    :pswitch_20
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0N:Ljava/lang/Integer;

    return-void

    :pswitch_21
    check-cast p2, [I

    iput-object p2, p0, LX/0Arq;->A0c:[I

    return-void

    :pswitch_22
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A07:Ljava/lang/Boolean;

    return-void

    :pswitch_23
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/0Arq;->A0K:Ljava/lang/Float;

    return-void

    :pswitch_24
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A09:Ljava/lang/Boolean;

    return-void

    :pswitch_25
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Arq;->A05:LX/0Avz;

    return-void

    :pswitch_26
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0F:Ljava/lang/Boolean;

    return-void

    :pswitch_27
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/0Arq;->A0a:Ljava/lang/Long;

    return-void

    :pswitch_28
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Arq;->A0T:Ljava/lang/Integer;

    return-void

    :pswitch_29
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Arq;->A0A:Ljava/lang/Boolean;

    return-void

    :pswitch_2a
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/0Arq;->A0J:Ljava/lang/Float;

    return-void

    :pswitch_2b
    const-string v1, "Cannot directly set: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_1
        :pswitch_2b
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public final A05(LX/0Awz;)Z
    .locals 5

    iget-boolean v0, p1, LX/0Awz;->A10:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    sget-object v1, LX/0MMV;->A0A:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0Awz;->A0w:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0MMV;->A08:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p1, LX/0Awz;->A1E:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0MMV;->A0V:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A1D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p1, LX/0Awz;->A1k:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0MMV;->A0Y:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A1j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p1, LX/0Awz;->A1a:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0MMV;->A0X:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A1Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, p1, LX/0Awz;->A1R:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0MMV;->A0W:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A1Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, p1, LX/0Awz;->A1c:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0MMV;->A0r:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A1b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_5
    iget-boolean v0, p1, LX/0Awz;->A0j:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0MMV;->A0O:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_6
    iget-boolean v0, p1, LX/0Awz;->A0n:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0MMV;->A0Q:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A0m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, p1, LX/0Awz;->A1X:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0MMV;->A0o:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0L:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_8
    iget-boolean v0, p1, LX/0Awz;->A1W:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0MMV;->A0n:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A1q:[I

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, p1, LX/0Awz;->A13:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0MMV;->A0D:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_a
    iget-boolean v0, p1, LX/0Awz;->A0h:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0MMV;->A0N:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_b
    iget-boolean v0, p1, LX/0Awz;->A1L:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0MMV;->A0c:LX/0Arr;

    iget v0, p1, LX/0Awz;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_c
    iget-boolean v0, p1, LX/0Awz;->A15:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0MMV;->A0T:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_d
    iget-boolean v0, p1, LX/0Awz;->A1l:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0MMV;->A10:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_e
    iget-boolean v0, p1, LX/0Awz;->A0c:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/0MMV;->A00:LX/0Arr;

    iget v0, p1, LX/0Awz;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_f
    iget-boolean v0, p1, LX/0Awz;->A0t:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0MMV;->A06:LX/0Arr;

    iget v0, p1, LX/0Awz;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_10
    iget-boolean v0, p1, LX/0Awz;->A1I:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/0MMV;->A0Z:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_11
    iget-boolean v0, p1, LX/0Awz;->A1J:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/0MMV;->A0a:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_12
    iget-boolean v0, p1, LX/0Awz;->A1K:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/0MMV;->A0b:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0T:LX/0Avz;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_13
    iget-boolean v0, p1, LX/0Awz;->A1T:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/0MMV;->A0i:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_14
    iget-boolean v0, p1, LX/0Awz;->A1S:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/0MMV;->A0g:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_15
    iget-boolean v0, p1, LX/0Awz;->A1H:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/0MMV;->A0L:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_16
    iget-boolean v0, p1, LX/0Awz;->A0z:Z

    if-eqz v0, :cond_17

    sget-object v2, LX/0MMV;->A09:LX/0Arr;

    iget-wide v0, p1, LX/0Awz;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_17
    iget-boolean v0, p1, LX/0Awz;->A0u:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/0MMV;->A07:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_18
    iget-boolean v0, p1, LX/0Awz;->A0d:Z

    if-eqz v0, :cond_19

    sget-object v1, LX/0MMV;->A01:LX/0Arr;

    iget v0, p1, LX/0Awz;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_19
    iget-boolean v0, p1, LX/0Awz;->A0q:Z

    if-eqz v0, :cond_1a

    sget-object v1, LX/0MMV;->A03:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A1o:[F

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1a
    iget-boolean v0, p1, LX/0Awz;->A0r:Z

    if-eqz v0, :cond_1b

    sget-object v1, LX/0MMV;->A04:LX/0Arr;

    iget v0, p1, LX/0Awz;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1b
    iget-boolean v0, p1, LX/0Awz;->A0s:Z

    if-eqz v0, :cond_1c

    sget-object v1, LX/0MMV;->A05:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A1p:[I

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1c
    iget-boolean v0, p1, LX/0Awz;->A1d:Z

    if-eqz v0, :cond_1d

    sget-object v1, LX/0MMV;->A0s:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0M:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1d
    iget-boolean v0, p1, LX/0Awz;->A1n:Z

    if-eqz v0, :cond_1e

    sget-object v1, LX/0MMV;->A12:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1e
    iget-boolean v0, p1, LX/0Awz;->A1e:Z

    if-eqz v0, :cond_1f

    sget-object v1, LX/0MMV;->A0t:LX/0Arr;

    iget v0, p1, LX/0Awz;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1f
    iget-boolean v0, p1, LX/0Awz;->A1A:Z

    if-eqz v0, :cond_20

    sget-object v2, LX/0MMV;->A0I:LX/0Arr;

    iget-wide v0, p1, LX/0Awz;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_20
    iget-boolean v0, p1, LX/0Awz;->A16:Z

    if-eqz v0, :cond_21

    sget-object v2, LX/0MMV;->A0E:LX/0Arr;

    iget-wide v0, p1, LX/0Awz;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_21
    iget-boolean v0, p1, LX/0Awz;->A18:Z

    if-eqz v0, :cond_22

    sget-object v2, LX/0MMV;->A0G:LX/0Arr;

    iget-wide v0, p1, LX/0Awz;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_22
    iget-boolean v0, p1, LX/0Awz;->A17:Z

    if-eqz v0, :cond_23

    sget-object v2, LX/0MMV;->A0F:LX/0Arr;

    iget-wide v0, p1, LX/0Awz;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_23
    iget-boolean v0, p1, LX/0Awz;->A19:Z

    if-eqz v0, :cond_24

    sget-object v1, LX/0MMV;->A0H:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0Z:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_24
    iget-boolean v0, p1, LX/0Awz;->A12:Z

    if-eqz v0, :cond_25

    sget-object v1, LX/0MMV;->A0C:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0a:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_25
    iget-boolean v0, p1, LX/0Awz;->A1P:Z

    if-eqz v0, :cond_26

    sget-object v1, LX/0MMV;->A0f:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0b:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_26
    iget-boolean v0, p1, LX/0Awz;->A1Y:Z

    if-eqz v0, :cond_27

    sget-object v1, LX/0MMV;->A0q:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0V:LX/0Avz;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_27
    iget-boolean v0, p1, LX/0Awz;->A1U:Z

    if-eqz v0, :cond_28

    sget-object v1, LX/0MMV;->A0k:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0U:LX/0Avz;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_28
    iget-boolean v0, p1, LX/0Awz;->A1m:Z

    if-eqz v0, :cond_29

    sget-object v1, LX/0MMV;->A11:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0X:LX/0Avz;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_29
    iget-boolean v0, p1, LX/0Awz;->A1i:Z

    if-eqz v0, :cond_2a

    sget-object v1, LX/0MMV;->A0z:LX/0Arr;

    iget-object v0, p1, LX/0Awz;->A0W:LX/0Avz;

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2a
    iget-boolean v0, p1, LX/0Awz;->A1g:Z

    if-eqz v0, :cond_2c

    iget-object v3, p1, LX/0Awz;->A0Y:Ljava/lang/Integer;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Arq;->A0h:LX/0MMU;

    sget-object v0, LX/0MMU;->A0u:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_2b

    if-lez v1, :cond_38

    mul-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2b
    sget-object v0, LX/0MMV;->A0x:LX/0Arr;

    invoke-virtual {p0, v0, v3}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2c
    iget-boolean v0, p1, LX/0Awz;->A0y:Z

    if-eqz v0, :cond_2d

    sget-object v1, LX/0MMV;->A0R:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2d
    iget-boolean v0, p1, LX/0Awz;->A0f:Z

    if-eqz v0, :cond_2e

    sget-object v1, LX/0MMV;->A0M:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2e
    iget-boolean v0, p1, LX/0Awz;->A0v:Z

    if-eqz v0, :cond_2f

    sget-object v1, LX/0MMV;->A0l:LX/0Arr;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2f
    iget-boolean v0, p1, LX/0Awz;->A0l:Z

    if-eqz v0, :cond_30

    sget-object v1, LX/0MMV;->A0P:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_30
    iget-boolean v0, p1, LX/0Awz;->A1O:Z

    if-eqz v0, :cond_31

    sget-object v1, LX/0MMV;->A0e:LX/0Arr;

    iget v0, p1, LX/0Awz;->A0H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_31
    iget-boolean v0, p1, LX/0Awz;->A0p:Z

    if-eqz v0, :cond_32

    sget-object v1, LX/0MMV;->A02:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_32
    iget-boolean v0, p1, LX/0Awz;->A11:Z

    if-eqz v0, :cond_33

    sget-object v1, LX/0MMV;->A0B:LX/0Arr;

    iget v0, p1, LX/0Awz;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_33
    iget-boolean v0, p1, LX/0Awz;->A1f:Z

    if-eqz v0, :cond_34

    sget-object v2, LX/0MMV;->A0v:LX/0Arr;

    iget-wide v0, p1, LX/0Awz;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_34
    iget-boolean v0, p1, LX/0Awz;->A1C:Z

    if-eqz v0, :cond_35

    sget-object v1, LX/0MMV;->A0J:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_35
    iget-boolean v0, p1, LX/0Awz;->A1N:Z

    if-eqz v0, :cond_37

    sget-object v1, LX/0MMV;->A0d:LX/0Arr;

    iget-boolean v0, p1, LX/0Awz;->A1M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Arq;->A04(LX/0Arr;Ljava/lang/Object;)V

    return v4

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_37
    return v1

    :cond_38
    const-string v1, "Frame rate normalization is enabled. Cannot set frame rate "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
