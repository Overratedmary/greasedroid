.class public final LX/0slx;
.super LX/01CJ;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0kRi;

.field public A02:Ljava/lang/String;

.field public A03:I


# direct methods
.method public static A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0slx;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;
    .locals 4

    iget-object v0, p0, LX/0slx;->A02:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Em;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0slx;->A01:LX/0kRi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0slx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0slx;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/0slx;->A01:LX/0kRi;

    iput-object v3, v1, LX/0slx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Afi()Z
    .locals 5

    iget-object v4, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0slx;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return v1
.end method

.method public final Afk()B
    .locals 2

    iget-object v1, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Em;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final Afm()C
    .locals 5

    iget-object v4, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v4}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v2

    if-nez v2, :cond_0

    const v1, 0xffff

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return v2
.end method

.method public final Afo()D
    .locals 9

    iget-object v8, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v8}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v1, 0x1

    invoke-virtual {v8, v7, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    cmpg-double v0, v5, v1

    if-nez v0, :cond_0

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v5
.end method

.method public final Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/00nW;->A00:LX/00nW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/00nX;->A00:LX/00nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    move-result v2

    :goto_0
    iget v0, p0, LX/0slx;->A03:I

    if-ge v0, v2, :cond_2

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0slx;->A03:I

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EMt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0slx;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0slx;->A03:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/0slx;->A02:Ljava/lang/String;

    iget v1, p0, LX/0slx;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0slx;->A03:I

    return v1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public final Afr(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 2

    iget-object v1, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Em;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Afs()F
    .locals 5

    iget-object v4, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v4}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return v2
.end method

.method public final Ag1()I
    .locals 2

    iget-object v1, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Em;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Ag4()J
    .locals 9

    iget-object v8, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v8}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v8, v7, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v5
.end method

.method public final Ag6()Z
    .locals 4

    iget-object v3, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0slx;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AgA(LX/0toh;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0toh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/0mHu;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0r0k;->A00:LX/0r0k;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_0
    sget-object v0, LX/0mHu;->A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0r1m;->A01:LX/0r1m;

    invoke-virtual {v0, p0}, LX/0r1m;->A00(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    return-object v0

    :cond_1
    sget-object v0, LX/0mHu;->A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0r1k;->A01:LX/0r1k;

    invoke-virtual {v0, p0}, LX/0r1k;->A00(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0mHu;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0r0N;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_3
    sget-object v0, LX/0mHu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0mHu;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0mHu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0mHu;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0mHu;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0r0h;->A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v2

    sget-object v0, LX/0slz;->A00:LX/0slz;

    invoke-interface {p1, v0}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    array-length v1, v2

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0mHu;->A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0r0h;->A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0mHu;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0mHu;->A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0mHu;->A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0mHu;->A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0mHu;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0r0Z;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0slx;->A02:Ljava/lang/String;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0, v1}, LX/0SS5;->A07(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01wP;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_8
    invoke-interface {p1}, LX/0toh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/0ALo;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_9
    sget-object v0, LX/0ALo;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_a
    sget-object v0, LX/0ALo;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_b
    sget-object v0, LX/0ALo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_c
    sget-object v0, LX/0ALo;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_d
    sget-object v0, LX/0ALo;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_e
    sget-object v0, LX/0ALo;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_f
    sget-object v0, LX/0ALo;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_10
    sget-object v0, LX/0ALo;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_11
    invoke-interface {p1, p0}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, LX/0r0Y;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0slx;->A02:Ljava/lang/String;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0, v1}, LX/0SS5;->A07(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_13
    sget-object v0, LX/0r0L;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    invoke-static {v1}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0r0K;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    invoke-static {v1}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AgB()S
    .locals 2

    iget-object v1, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Em;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public final AgD()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {p0, v0}, LX/0slx;->A00(LX/0slx;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/0slx;->A01:LX/0kRi;

    iget-object v0, v0, LX/0kRi;->A00:LX/08bj;

    return-object v0
.end method
