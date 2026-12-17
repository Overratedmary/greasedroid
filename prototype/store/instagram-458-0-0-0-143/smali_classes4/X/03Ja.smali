.class public final LX/03Ja;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/03Ja;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Iej;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/03Ja;

    invoke-direct {v0, v1}, LX/03Ja;-><init>(Z)V

    sput-object v0, LX/03Ja;->A03:LX/03Ja;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0Iej;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0Iej;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/03Ja;->A02:LX/0Iej;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "dummy"
        }
    .end annotation

    new-instance v0, LX/0Iej;

    invoke-direct {v0}, LX/0Iej;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Ja;->A02:LX/0Iej;

    invoke-virtual {p0}, LX/03Ja;->A03()V

    invoke-virtual {p0}, LX/03Ja;->A03()V

    return-void
.end method

.method public static A00(LX/04dy;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "type",
            "value"
        }
    .end annotation

    sget-object v1, LX/03Ji;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, LX/0Ndm;

    check-cast p1, LX/0jMZ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0jMZ;->A04(LX/04az;)I

    move-result v1

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Jn;->A01(J)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    goto :goto_3

    :pswitch_4
    instance-of v0, p1, LX/04ee;

    if-nez v0, :cond_0

    check-cast p1, [B

    array-length v1, p1

    goto :goto_1

    :pswitch_5
    instance-of v0, p1, LX/04ee;

    if-nez v0, :cond_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    invoke-virtual {v0, p1}, LX/0gJ0;->A00(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    return v0

    :cond_0
    check-cast p1, LX/04ee;

    invoke-virtual {p1}, LX/04ee;->A02()I

    move-result v1

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0Ndm;

    check-cast p1, LX/0jMZ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0jMZ;->A04(LX/04az;)I

    move-result v0

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_2

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    :goto_3
    ushr-int/lit8 v0, v0, 0x6

    return v0

    :pswitch_a
    const/4 v0, 0x4

    return v0

    :pswitch_b
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static A01(LX/03Jn;LX/04dy;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "output",
            "type",
            "value"
        }
    .end annotation

    sget-object v1, LX/03Ji;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_1

    :pswitch_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto/16 :goto_4

    :pswitch_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :pswitch_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    int-to-long v3, v0

    goto :goto_4

    :pswitch_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    invoke-virtual {p0, v1, v2}, LX/03Jn;->A0F(J)V

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    invoke-virtual {p0, v1}, LX/03Jn;->A05(I)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/03Jn;->A0J(Z)V

    return-void

    :pswitch_8
    check-cast p2, LX/0Ndm;

    goto :goto_2

    :pswitch_9
    check-cast p2, LX/0Ndm;

    move-object v1, p2

    check-cast v1, LX/0jMZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jMZ;->A04(LX/04az;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/03Jn;->A07(I)V

    :goto_2
    invoke-interface {p2, p0}, LX/0Ndm;->I3L(LX/03Jn;)V

    return-void

    :pswitch_a
    instance-of v0, p2, LX/04ee;

    if-nez v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LX/03Jn;->A0I(Ljava/lang/String;)V

    return-void

    :pswitch_b
    instance-of v0, p2, LX/04ee;

    if-nez v0, :cond_0

    check-cast p2, [B

    array-length v1, p2

    const/4 v0, 0x0

    invoke-virtual {p0, v1}, LX/03Jn;->A07(I)V

    invoke-virtual {p0, p2, v0, v1}, LX/03Jn;->A0K([BII)V

    return-void

    :cond_0
    check-cast p2, LX/04ee;

    invoke-virtual {p2}, LX/04ee;->A02()I

    move-result v0

    invoke-virtual {p0, v0}, LX/03Jn;->A07(I)V

    invoke-virtual {p2, p0}, LX/04ee;->A05(LX/0Gah;)V

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    :cond_1
    :goto_3
    invoke-virtual {p0, v0}, LX/03Jn;->A07(I)V

    return-void

    :pswitch_d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x1

    shl-long v1, v3, v0

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    :goto_4
    invoke-virtual {p0, v3, v4}, LX/03Jn;->A0H(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_4
    .end packed-switch
.end method

.method public static A02(LX/03Jn;LX/04dy;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "output",
            "type",
            "number",
            "value"
        }
    .end annotation

    sget-object v0, LX/04dy;->A01:[LX/04dy;

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v3, v0, 0x2

    const/4 v2, 0x5

    iget v1, p0, LX/03Jn;->A03:I

    iget v0, p0, LX/03Jn;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/03Jn;->A06(I)V

    invoke-static {p0, p1, p2}, LX/03Ja;->A01(LX/03Jn;LX/04dy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/03Ja;->A01:Z

    if-nez v0, :cond_5

    iget-object v4, p0, LX/03Ja;->A02:LX/0Iej;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v4}, LX/0Iej;->A02(LX/0Iej;)V

    iget v0, v4, LX/0Iej;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/0Iej;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/0Ppf;

    invoke-virtual {v0}, LX/0Ppf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Lm;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Lm;

    invoke-virtual {v1}, LX/06Lm;->A06()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v1

    :cond_2
    iget-boolean v0, v4, LX/0Iej;->A01:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0Iej;->A02(LX/0Iej;)V

    iget-object v0, v4, LX/0Iej;->A02:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget v0, v4, LX/0Iej;->A00:I

    if-ge v1, v0, :cond_3

    const-string v0, "isRepeated"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Iej;->A01:Z

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Ja;->A01:Z

    :cond_5
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/03Ja;

    invoke-direct {v3}, LX/03Ja;-><init>()V

    iget-object v2, p0, LX/03Ja;->A02:LX/0Iej;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/0Iej;->A02(LX/0Iej;)V

    iget v0, v2, LX/0Iej;->A00:I

    if-ge v1, v0, :cond_0

    const-string v1, "isRepeated"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/03Ja;->A00:Z

    iput-boolean v0, v3, LX/03Ja;->A00:Z

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/03Ja;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/03Ja;

    iget-object v2, p0, LX/03Ja;->A02:LX/0Iej;

    iget-object v3, p1, LX/03Ja;->A02:LX/0Iej;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    return v4
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/03Ja;->A02:LX/0Iej;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
