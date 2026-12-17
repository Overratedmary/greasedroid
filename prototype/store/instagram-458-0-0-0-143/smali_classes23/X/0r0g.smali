.class public abstract LX/0r0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# instance fields
.field public final A00:LX/0Nhb;

.field public final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(LX/0Nhb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r0g;->A00:LX/0Nhb;

    const-string v0, "JsonContentPolymorphicSerializer<"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast p1, LX/01yb;

    iget-object v0, p1, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SS3;->A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00nF;->A00:LX/00nF;

    new-instance v0, LX/0Fcc;

    invoke-direct {v0}, LX/0Fcc;-><init>()V

    invoke-static {v2, v0, v1}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v0

    iput-object v0, p0, LX/0r0g;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public abstract A00(Lkotlinx/serialization/json/JsonElement;)LX/0Gql;
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01Cp;->A00(Lkotlinx/serialization/encoding/Decoder;)LX/0uhh;

    move-result-object v0

    invoke-interface {v0}, LX/0uhh;->Ag3()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0r0g;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Gql;

    move-result-object v1

    invoke-interface {v0}, LX/0uhh;->CJu()LX/08am;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/0r0g;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->DJY()LX/08bj;

    move-result-object v0

    iget-object v2, p0, LX/0r0g;->A00:LX/0Nhb;

    invoke-virtual {v0, p2, v2}, LX/08bj;->A01(Ljava/lang/Object;LX/0Nhb;)LX/0toi;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v0}, LX/07xJ;->A02(LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    iget-object v0, v1, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "in the scope of \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v2, LX/01yb;

    iget-object v0, v2, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SS3;->A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Class \'"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is not registered for polymorphic serialization "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/055c;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0toi;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
