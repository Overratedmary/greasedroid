.class public final LX/0yJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:LX/0yJi;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0yJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yJi;->A00:LX/0yJi;

    sget-object v1, LX/07fh;->A00:LX/07fh;

    const-string v0, "X.0yGc"

    invoke-static {v0, v1}, LX/00nG;->A03(Ljava/lang/String;LX/03g8;)LX/07gw;

    move-result-object v0

    sput-object v0, LX/0yJi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->AgD()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vGk;->A00:LX/0u8l;

    invoke-static {v1, v0}, Lkotlinx/datetime/Instant$Companion;->A00(Ljava/lang/CharSequence;LX/0u8l;)LX/0yGc;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0yJi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0V8U;->A1T(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
