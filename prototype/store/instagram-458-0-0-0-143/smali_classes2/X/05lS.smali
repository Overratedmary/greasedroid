.class public final LX/05lS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A01:LX/05lS;


# instance fields
.field public final synthetic A00:LX/00oM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05lS;

    invoke-direct {v0}, LX/05lS;-><init>()V

    sput-object v0, LX/05lS;->A01:LX/05lS;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "kotlin.Unit"

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/00oM;

    invoke-direct {v0, v2, v1}, LX/00oM;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, LX/05lS;->A00:LX/00oM;

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05lS;->A00:LX/00oM;

    invoke-virtual {v0, p1}, LX/00oM;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/05lS;->A00:LX/00oM;

    invoke-virtual {v0}, LX/00oM;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05lS;->A00:LX/00oM;

    invoke-virtual {v0, p1, p2}, LX/00oM;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
