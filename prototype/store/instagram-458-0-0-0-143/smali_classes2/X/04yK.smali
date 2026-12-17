.class public final LX/04yK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:LX/04yK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/04yK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04yK;->A00:LX/04yK;

    sget-object v2, LX/04yL;->A00:LX/04yL;

    const-string v1, "kotlin.Double"

    new-instance v0, LX/07gw;

    invoke-direct {v0, v1, v2}, LX/07gw;-><init>(Ljava/lang/String;LX/03g8;)V

    sput-object v0, LX/04yK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Afo()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/04yK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Ams(D)V

    return-void
.end method
