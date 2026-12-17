.class public abstract LX/01CJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fjn;
.implements Lkotlinx/serialization/encoding/Decoder;


# virtual methods
.method public final A01()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t retrieve untyped values"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/055c;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;
    .locals 0

    return-object p0
.end method

.method public Afi()Z
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->Afi()Z

    move-result v0

    return v0
.end method

.method public Afk()B
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afl(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->Afk()B

    move-result v0

    return v0
.end method

.method public Afm()C
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afn(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->Afm()C

    move-result v0

    return v0
.end method

.method public Afo()D
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 2

    invoke-virtual {p0}, LX/01CJ;->Afo()D

    move-result-wide v0

    return-wide v0
.end method

.method public Afr(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public Afs()F
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->Afs()F

    move-result v0

    return v0
.end method

.method public Afz(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    return-object p0
.end method

.method public final Ag0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CJ;->Afz(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0
.end method

.method public Ag1()I
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->Ag1()I

    move-result v0

    return v0
.end method

.method public Ag4()J
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    invoke-virtual {p0}, LX/01CJ;->Ag4()J

    move-result-wide v0

    return-wide v0
.end method

.method public Ag6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0toh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01CJ;->Ag6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/01CJ;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/01CJ;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic AgA(LX/0toh;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AgB()S
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AgC(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->AgB()S

    move-result v0

    return v0
.end method

.method public AgD()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->A01()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01CJ;->AgD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method
