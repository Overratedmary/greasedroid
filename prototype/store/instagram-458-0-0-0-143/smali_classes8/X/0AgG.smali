.class public final LX/0AgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:LX/0AgG;

.field public static final A01:LX/0Gql;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0AgG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AgG;->A00:LX/0AgG;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/05fX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    sput-object v0, LX/0AgG;->A01:LX/0Gql;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0AgG;->A01:LX/0Gql;

    invoke-interface {v0, p1}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0AgG;->A01:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0AgG;->A01:LX/0Gql;

    invoke-interface {v0, p1, p2}, LX/0toi;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
