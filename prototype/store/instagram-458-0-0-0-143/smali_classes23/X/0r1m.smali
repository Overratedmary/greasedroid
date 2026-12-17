.class public final LX/0r1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A01:LX/0r1m;


# instance fields
.field public A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0r1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.os.Parcelable"

    invoke-static {v0}, LX/0SS3;->A12(Ljava/lang/String;)LX/00nK;

    move-result-object v0

    iput-object v0, v1, LX/0r1m;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0r1m;->A01:LX/0r1m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.os.Parcelable"

    invoke-static {v0}, LX/0SS3;->A12(Ljava/lang/String;)LX/00nK;

    move-result-object v0

    iput-object v0, p0, LX/0r1m;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0slx;

    if-eqz v0, :cond_1

    check-cast p1, LX/0slx;

    iget-object v2, p1, LX/0slx;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0slx;->A02:Ljava/lang/String;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0, v1}, LX/0SS5;->A07(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0r1m;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1}, LX/0mvN;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0r1m;->A00(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/0r1m;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroid/os/Parcelable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0smL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0smL;

    iget-object v1, p1, LX/0smL;->A00:Landroid/os/Bundle;

    invoke-static {p1, v1}, LX/0smL;->A00(LX/0smL;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0r1m;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1}, LX/0mvN;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Encoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
