.class public final LX/0n5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0n5y;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A01(Ljava/lang/String;)Landroid/os/BadParcelableException;
    .locals 1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0n5y;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/oculus/socialplatform/calling/VideoRenderConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_2

    :try_start_0
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/oculus/socialplatform/calling/VideoRenderConfig;->A01:I

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_1

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/oculus/socialplatform/calling/VideoRenderConfig;->A00:I

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_3
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v5, Lcom/meta/mfa/SignPayloadResponse;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_5

    :try_start_4
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_3

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_3
    :try_start_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/SignPayloadResponse;->A00:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_4

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/SignPayloadResponse;->A01:Ljava/lang/String;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_5
    :try_start_7
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v5, Lcom/meta/mfa/SignPayloadRequest;

    invoke-direct {v5}, Lcom/meta/mfa/SignPayloadRequest;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_b

    :try_start_8
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_6

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/SignPayloadRequest;->A02:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_7

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/SignPayloadRequest;->A01:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_8

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, v5, Lcom/meta/mfa/SignPayloadRequest;->A00:B

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_9

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_c
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/SignPayloadRequest;->A04:[B

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_a

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_d
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/SignPayloadRequest;->A03:Ljava/util/List;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_b
    :try_start_e
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_2
    new-instance v5, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_e

    :try_start_f
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_c

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_c
    :try_start_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_d

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_d
    :try_start_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_12
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_3
    new-instance v5, Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_18

    :try_start_13
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_f

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_f
    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A03:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_10

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_10
    :try_start_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A04:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_11

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_11
    :try_start_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A01:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_12

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_12
    :try_start_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A07:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_13

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_13
    :try_start_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A08:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_14

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_14
    :try_start_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A02:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_15

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_15
    :try_start_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A05:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_16

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_16
    :try_start_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A00:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_17

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_17
    :try_start_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/MfaAttestKeyPreview;->A06:Ljava/lang/String;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_18
    :try_start_1d
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_4
    new-instance v5, Lcom/meta/mfa/ListAttestKeysResponse;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_1a

    :try_start_1e
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_19

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_19
    :try_start_1f
    sget-object v0, Lcom/meta/mfa/MfaAttestKeyPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/mfa/MfaAttestKeyPreview;

    iput-object v0, v5, Lcom/meta/mfa/ListAttestKeysResponse;->A00:[Lcom/meta/mfa/MfaAttestKeyPreview;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1a
    :try_start_20
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_5
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_5
    new-instance v5, Lcom/meta/mfa/ListAttestKeysRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_1d

    :try_start_21
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_1b

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1b
    :try_start_22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/ListAttestKeysRequest;->A00:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_1c

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1c
    :try_start_23
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/ListAttestKeysRequest;->A01:Ljava/util/List;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1d
    :try_start_24
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_6
    new-instance v5, Lcom/meta/mfa/GetAttestKeyResponse;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_23

    :try_start_25
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_1e

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1e
    :try_start_26
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A04:[B

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_1f

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1f
    :try_start_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A00:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_20

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_20
    :try_start_28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A02:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_21

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_21
    :try_start_29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A01:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_22

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_22
    :try_start_2a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A03:Ljava/lang/String;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_23
    :try_start_2b
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catchall_7
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v5, Lcom/meta/mfa/GetAttestKeyRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_28

    :try_start_2c
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_24

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_24
    :try_start_2d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyRequest;->A01:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_25

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_25
    :try_start_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyRequest;->A00:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_26

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_26
    :try_start_2f
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyRequest;->A02:Ljava/util/List;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_27

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_27
    :try_start_30
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mfa/GetAttestKeyRequest;->A03:Ljava/util/List;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_28
    :try_start_31
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :catchall_8
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_8
    new-instance v3, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A03:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A04:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A01:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A05:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_29

    const/4 v2, 0x1

    :cond_29
    iput-boolean v2, v3, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0D9g;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/0D9g;->A08(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/common/util/Either;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/common/util/Either;->A02:Z

    iput-object v3, v1, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    iput-object v2, v1, Lcom/facebook/common/util/Either;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    new-instance v5, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v1, 0x7fffffff

    if-lt v3, v0, :cond_2e

    :try_start_32
    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_2a

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_2a
    :try_start_33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;->A00:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_2b

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_2b
    :try_start_34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;->A01:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0n5y;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v3, :cond_2c

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_2c
    :try_start_35
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;->A02:Ljava/util/List;

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2d
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_2d
    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v5

    :cond_2e
    :try_start_36
    const-string v0, "Parcelable too small"

    invoke-static {v0}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    :catchall_9
    move-exception v0

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_2f

    invoke-static {v2}, LX/0n5y;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_2f
    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v0

    :pswitch_b
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-direct {v2, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x0

    :cond_30
    iput-boolean v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A06:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A02:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0n5y;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/oculus/socialplatform/calling/VideoRenderConfig;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/meta/mfa/SignPayloadResponse;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/meta/mfa/SignPayloadRequest;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/meta/mfa/MfaCredentialError;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/meta/mfa/MfaAttestKeyPreview;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/meta/mfa/ListAttestKeysResponse;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/meta/mfa/ListAttestKeysRequest;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/meta/mfa/GetAttestKeyResponse;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/meta/mfa/GetAttestKeyRequest;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/common/util/Either;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerPayload;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
