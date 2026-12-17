.class public final Landroidx/browser/customtabs/CustomTabsSession$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/support/customtabs/IEngagementSignalsCallback;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0EPX;

.field public final synthetic A02:LX/0OPL;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x2d145273

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    sget-object v0, Landroid/support/customtabs/IEngagementSignalsCallback;->A00:Ljava/lang/String;

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x10cfb294

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0EPX;LX/0OPL;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A01:LX/0EPX;

    iput-object p2, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A02:LX/0OPL;

    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsSession$1;-><init>()V

    const v0, -0x118895df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A00:Landroid/os/Handler;

    const v0, -0x29a9be2d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x45c6bffe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x47d979fb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const v0, 0x55c60386

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v1, Landroid/support/customtabs/IEngagementSignalsCallback;->A00:Ljava/lang/String;

    const v0, 0xffffff

    const/4 v4, 0x1

    if-lt p1, v4, :cond_5

    if-gt p1, v0, :cond_4

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v0, :cond_0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const v0, -0x7750909c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4276c8a6    # -0.067000106f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const v0, 0xf00ecaf

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v4

    :cond_0
    const/4 v7, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const v0, 0x24114565

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A00:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A02:LX/0OPL;

    new-instance v0, LX/0L6a;

    invoke-direct {v0, v3, v1, v7}, LX/0L6a;-><init>(Landroid/os/Bundle;LX/0OPL;Z)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x6e01adce

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5929bfb9

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const v0, 0x75fa8834

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A00:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A02:LX/0OPL;

    new-instance v0, LX/0KUt;

    invoke-direct {v0, v3, v1}, LX/0KUt;-><init>(Landroid/os/Bundle;LX/0OPL;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x27d40df9

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const v0, -0x45261a53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A00:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->A02:LX/0OPL;

    new-instance v0, LX/0KV3;

    invoke-direct {v0, v3, v1}, LX/0KV3;-><init>(Landroid/os/Bundle;LX/0OPL;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x469fed7c

    goto :goto_1

    :cond_4
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_5

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x23359805

    goto/16 :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    const v0, 0x2bcbad07

    goto/16 :goto_0
.end method
