.class public final Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;


# instance fields
.field public final synthetic A00:LX/08jg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x783970d1

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string/jumbo v0, "com.fbpay.w3c.FBPaymentServiceAddressCallback"

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    const v0, -0x348592ff    # -1.6411905E7f

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/08jg;)V
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;->A00:LX/08jg;

    .line 1
    .line 2
    invoke-direct {p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;-><init>()V

    .line 3
    .line 4
    .line 5
    const v0, -0x7da72146

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v0, -0x696fc627

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final GYb(Ljava/util/List;)V
    .locals 2

    .line 0
    const v0, 0x3af3002

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;->A00:LX/08jg;

    .line 11
    .line 12
    iget-object v0, v0, LX/08jg;->A05:LX/00kA;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x33834088    # -6.625635E7f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    .line 0
    const v0, 0x70e5ada5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0xbf2e66b

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 0
    const v0, 0x2f5989c2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const-string/jumbo v1, "com.fbpay.w3c.FBPaymentServiceAddressCallback"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-lt p1, v5, :cond_3

    .line 12
    .line 13
    const v0, 0xffffff

    .line 14
    .line 15
    .line 16
    if-gt p1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-ne p1, v5, :cond_3

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;->GYb(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/os/Parcelable;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p3, v5}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const v0, 0x7fb41f2e

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const v0, 0x5f4e5446

    .line 71
    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7ff258cc

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const v0, -0x2baa5784

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 93
    .line 94
    .line 95
    return v1
.end method
