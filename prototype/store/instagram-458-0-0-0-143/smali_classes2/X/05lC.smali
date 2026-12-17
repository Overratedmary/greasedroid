.class public final LX/05lC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A01:LX/05lC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05lC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05lC;->A01:LX/05lC;

    sget-object v1, LX/01zN;->A01:LX/01zN;

    const-string v0, "X.01iy"

    invoke-static {v0, v1}, LX/01Cb;->A00(Ljava/lang/String;LX/0Gql;)LX/07ir;

    move-result-object v0

    sput-object v0, LX/05lC;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05lC;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Afz(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->Ag4()J

    move-result-wide v1

    new-instance v0, LX/01iy;

    invoke-direct {v0, v1, v2}, LX/01iy;-><init>(J)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/05lC;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/01iy;

    iget-wide v1, p2, LX/01iy;->A00:J

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05lC;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Amx(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->An2(J)V

    return-void
.end method
