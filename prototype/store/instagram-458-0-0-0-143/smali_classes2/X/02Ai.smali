.class public final LX/02Ai;
.super LX/01CK;
.source ""

# interfaces
.implements LX/02Ag;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/08am;

.field public final A04:LX/02Ah;

.field public final A05:LX/08be;

.field public final A06:LX/00nE;

.field public final A07:LX/08bj;

.field public final A08:[LX/02Ag;


# direct methods
.method public constructor <init>(LX/08am;LX/02Ah;LX/00nE;[LX/02Ag;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Ai;->A04:LX/02Ah;

    iput-object p1, p0, LX/02Ai;->A03:LX/08am;

    iput-object p3, p0, LX/02Ai;->A06:LX/00nE;

    iput-object p4, p0, LX/02Ai;->A08:[LX/02Ag;

    iget-object v0, p1, LX/08am;->A02:LX/08bj;

    iput-object v0, p0, LX/02Ai;->A07:LX/08bj;

    iget-object v0, p1, LX/08am;->A00:LX/08be;

    iput-object v0, p0, LX/02Ai;->A05:LX/08be;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p4, :cond_0

    aput-object p0, p4, v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/02Ai;->A06:LX/00nE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v5, 0x2c

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v3, 0x3a

    iget-object v2, p0, LX/02Ai;->A04:LX/02Ah;

    iget-boolean v0, v2, LX/02Ah;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v5}, LX/02Ah;->A06(C)V

    :cond_0
    invoke-virtual {v2}, LX/02Ah;->A01()V

    iget-object v0, p0, LX/02Ai;->A03:LX/08am;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/00nH;->A00:LX/00nH;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/02Ah;->A06(C)V

    invoke-virtual {v2}, LX/02Ah;->A03()V

    :cond_2
    return-void

    :cond_3
    if-nez p2, :cond_6

    iput-boolean v4, p0, LX/02Ai;->A02:Z

    return-void

    :cond_4
    const/4 v2, 0x2

    const/16 v1, 0x3a

    iget-object v3, p0, LX/02Ai;->A04:LX/02Ah;

    iget-boolean v0, v3, LX/02Ah;->A00:Z

    if-nez v0, :cond_8

    rem-int/2addr p2, v2

    if-nez p2, :cond_5

    invoke-virtual {v3, v5}, LX/02Ah;->A06(C)V

    invoke-virtual {v3}, LX/02Ah;->A01()V

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v1}, LX/02Ah;->A06(C)V

    goto :goto_0

    :cond_6
    if-ne p2, v4, :cond_2

    iget-object v3, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v3, v5}, LX/02Ah;->A06(C)V

    :goto_0
    invoke-virtual {v3}, LX/02Ah;->A03()V

    :goto_1
    iput-boolean v6, p0, LX/02Ai;->A02:Z

    return-void

    :cond_7
    iget-object v3, p0, LX/02Ai;->A04:LX/02Ah;

    iget-boolean v0, v3, LX/02Ah;->A00:Z

    if-nez v0, :cond_9

    invoke-virtual {v3, v5}, LX/02Ah;->A06(C)V

    goto :goto_2

    :cond_8
    iput-boolean v4, p0, LX/02Ai;->A02:Z

    :cond_9
    :goto_2
    invoke-virtual {v3}, LX/02Ah;->A01()V

    return-void
.end method

.method public final AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/02Ai;->A03:LX/08am;

    invoke-static {p1, v4}, LX/00nV;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)LX/00nE;

    move-result-object v3

    iget-char v0, v3, LX/00nE;->A00:C

    iget-object v2, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v2, v0}, LX/02Ah;->A06(C)V

    invoke-virtual {v2}, LX/02Ah;->A00()V

    iget-object v0, p0, LX/02Ai;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Ai;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2}, LX/02Ah;->A01()V

    invoke-virtual {v2, v0}, LX/02Ah;->A09(Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, LX/02Ah;->A06(C)V

    invoke-virtual {v2}, LX/02Ah;->A03()V

    invoke-virtual {p0, v1}, LX/01CK;->AnB(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Ai;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/02Ai;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/02Ai;->A06:LX/00nE;

    if-ne v0, v3, :cond_2

    return-object p0

    :cond_2
    iget-object v1, p0, LX/02Ai;->A08:[LX/02Ag;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v0, LX/02Ai;

    invoke-direct {v0, v4, v2, v3, v1}, LX/02Ai;-><init>(LX/08am;LX/02Ah;LX/00nE;[LX/02Ag;)V

    return-object v0
.end method

.method public final Amm(Z)V
    .locals 2

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    iget-object v1, v0, LX/02Ah;->A01:LX/02Ae;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Ae;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final Amo(B)V
    .locals 1

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v0, p1}, LX/02Ah;->A05(B)V

    return-void
.end method

.method public final Amq(C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    return-void
.end method

.method public final Ams(D)V
    .locals 5

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/02Ai;->A05:LX/08be;

    iget-boolean v0, v0, LX/08be;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    iget-object v0, v0, LX/02Ah;->A01:LX/02Ae;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mzM;->A02(Ljava/lang/Number;Ljava/lang/String;)LX/0DAD;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    iget-object v1, v0, LX/02Ah;->A01:LX/02Ae;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Ae;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Amu(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    return-void
.end method

.method public final Amv(F)V
    .locals 2

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/02Ai;->A05:LX/08be;

    iget-boolean v0, v0, LX/08be;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    iget-object v0, v0, LX/02Ah;->A01:LX/02Ae;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mzM;->A02(Ljava/lang/Number;Ljava/lang/String;)LX/0DAD;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    iget-object v1, v0, LX/02Ah;->A01:LX/02Ae;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Ae;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Amx(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Agm;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02Ai;->A04:LX/02Ah;

    instance-of v0, v2, LX/0smb;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02Ah;->A01:LX/02Ae;

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    new-instance v2, LX/0smb;

    invoke-direct {v2, v1}, LX/02Ah;-><init>(LX/02Ae;)V

    iput-boolean v0, v2, LX/0smb;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v3, p0, LX/02Ai;->A03:LX/08am;

    iget-object v1, p0, LX/02Ai;->A06:LX/00nE;

    new-instance v0, LX/02Ai;

    invoke-direct {v0, v3, v2, v1, v4}, LX/02Ai;-><init>(LX/08am;LX/02Ah;LX/00nE;[LX/02Ag;)V

    return-object v0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07eq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/02Ai;->A04:LX/02Ah;

    instance-of v0, v2, LX/0sma;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02Ah;->A01:LX/02Ae;

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    new-instance v2, LX/0sma;

    invoke-direct {v2, v1}, LX/02Ah;-><init>(LX/02Ae;)V

    iput-boolean v0, v2, LX/0sma;->A00:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02Ai;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02Ai;->A01:Ljava/lang/String;

    :cond_3
    return-object p0
.end method

.method public final Amz(I)V
    .locals 1

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v0, p1}, LX/02Ah;->A07(I)V

    return-void
.end method

.method public final An1(Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Ai;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Ai;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/00nS;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/01CK;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void
.end method

.method public final An2(J)V
    .locals 1

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v0, p1, p2}, LX/02Ah;->A08(J)V

    return-void
.end method

.method public final An4()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    const-string/jumbo v1, "null"

    iget-object v0, v0, LX/02Ah;->A01:LX/02Ae;

    invoke-virtual {v0, v1}, LX/02Ae;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/02Ai;->A05:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p3, p4}, LX/01CK;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p2}, LX/0toi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/01CK;->An4()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/01CK;->An8(Ljava/lang/Object;LX/0toi;)V

    return-void
.end method

.method public final An8(Ljava/lang/Object;LX/0toi;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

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
    iget-object v2, p0, LX/02Ai;->A03:LX/08am;

    iget-object v1, v2, LX/08am;->A00:LX/08be;

    iget-boolean v0, v1, LX/08be;->A0F:Z

    if-nez v0, :cond_3

    instance-of v3, p2, LX/05eK;

    iget-object v1, v1, LX/08be;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    move-object v3, p2

    check-cast v3, LX/05eK;

    if-eqz p1, :cond_9

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p0}, LX/05eK;->A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/0toi;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    invoke-static {v2, p2, v1}, LX/00nS;->A01(Ljava/lang/String;LX/0toi;LX/0toi;)V

    invoke-interface {v1}, LX/0toi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v0

    invoke-static {v0}, LX/00nS;->A03(LX/01CI;)V

    :cond_1
    move-object p2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p2}, LX/0toi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, LX/02Ai;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/02Ai;->A01:Ljava/lang/String;

    :cond_3
    invoke-interface {p2, p0, p1}, LX/0toi;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    invoke-interface {p2}, LX/0toi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/00nH;->A00:LX/00nH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/00oU;->A00:LX/00oU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-interface {p2}, LX/0toi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v2}, LX/00nS;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, LX/05eK;->A00()LX/0Nhb;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v0, v1}, LX/0AIm;->A00(Ljava/lang/String;LX/0Nhb;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Value for serializer "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final An9(S)V
    .locals 1

    iget-boolean v0, p0, LX/02Ai;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01CK;->AnB(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v0, p1}, LX/02Ah;->A0B(S)V

    return-void
.end method

.method public final AnB(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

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
    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v0, p1}, LX/02Ah;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    iget-object v0, p0, LX/02Ai;->A06:LX/00nE;

    iget-char v1, v0, LX/00nE;->A01:C

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02Ai;->A04:LX/02Ah;

    invoke-virtual {v0}, LX/02Ah;->A04()V

    invoke-virtual {v0}, LX/02Ah;->A02()V

    invoke-virtual {v0, v1}, LX/02Ah;->A06(C)V

    :cond_0
    return-void
.end method

.method public final CJu()LX/08am;
    .locals 1

    iget-object v0, p0, LX/02Ai;->A03:LX/08am;

    return-object v0
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/02Ai;->A07:LX/08bj;

    return-object v0
.end method

.method public final HfF()Z
    .locals 1

    iget-object v0, p0, LX/02Ai;->A05:LX/08be;

    iget-boolean v0, v0, LX/08be;->A09:Z

    return v0
.end method
