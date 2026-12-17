.class public final LX/12xY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A01:LX/12xY;


# instance fields
.field public final synthetic A00:LX/0Gql;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12xY;

    invoke-direct {v0}, LX/12xY;-><init>()V

    sput-object v0, LX/12xY;->A01:LX/12xY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/12wb;->A00:LX/12wb;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    iput-object v0, p0, LX/12xY;->A00:LX/0Gql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12xY;->A00:LX/0Gql;

    invoke-interface {v0, p1}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/12xY;->A00:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12xY;->A00:LX/0Gql;

    invoke-interface {v0, p1, p2}, LX/0toi;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
