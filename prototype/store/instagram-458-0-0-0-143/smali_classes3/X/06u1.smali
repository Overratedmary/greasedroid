.class public abstract LX/06u1;
.super LX/02xX;
.source ""

# interfaces
.implements LX/0Mxx;


# static fields
.field public static final A03:LX/02xZ;


# instance fields
.field public final A00:LX/02xX;

.field public final A01:LX/02xZ;

.field public final A02:[LX/02xX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    sput-object v0, LX/06u1;->A03:LX/02xZ;

    return-void
.end method

.method public constructor <init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    move-object v0, p0

    .line 268435457
    move-object v1, p3

    .line 268435458
    move-object v2, p4

    .line 268435459
    move-object v3, p5

    .line 268435460
    move v4, p7

    .line 268435461
    move v5, p8

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/02xX;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    if-nez p2, :cond_0

    .line 268435466
    .line 268435467
    sget-object p2, LX/06u1;->A03:LX/02xZ;

    .line 268435468
    .line 268435469
    :cond_0
    iput-object p2, p0, LX/06u1;->A01:LX/02xZ;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/06u1;->A00:LX/02xX;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/06u1;->A02:[LX/02xX;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/06u1;)V
    .locals 1

    invoke-direct {p0, p1}, LX/02xX;-><init>(LX/02xX;)V

    iget-object v0, p1, LX/06u1;->A00:LX/02xX;

    iput-object v0, p0, LX/06u1;->A00:LX/02xX;

    iget-object v0, p1, LX/06u1;->A02:[LX/02xX;

    iput-object v0, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v0, p1, LX/06u1;->A01:LX/02xZ;

    iput-object v0, p0, LX/06u1;->A01:LX/02xZ;

    return-void
.end method

.method public static A01(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x5a

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x42

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x53

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const/16 v0, 0x43

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x49

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const/16 v0, 0x4a

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x46

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    const/16 v0, 0x44

    goto :goto_0

    :cond_8
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_c

    const/16 v0, 0x56

    goto :goto_0

    :cond_9
    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_a

    const/16 v1, 0x2f

    :cond_a
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_0

    const/16 v0, 0x3b

    goto :goto_0

    :cond_c
    const-string v0, "Unrecognized primitive type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A07()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/06u1;->A00:LX/02xX;

    return-object v0
.end method

.method public final A09(I)LX/02xX;
    .locals 2

    iget-object v0, p0, LX/06u1;->A01:LX/02xZ;

    if-ltz p1, :cond_1

    iget-object v1, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v0, v1, p1

    if-nez v0, :cond_0

    sget-object v0, LX/02xW;->A09:LX/02xg;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D(Ljava/lang/Class;)LX/02xX;
    .locals 4

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06u1;->A02:[LX/02xX;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/02xX;->A0D(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06u1;->A00:LX/02xX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/02xX;->A0D(Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public A0I()LX/02xZ;
    .locals 1

    iget-object v0, p0, LX/06u1;->A01:LX/02xZ;

    return-object v0
.end method

.method public A0Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 1

    invoke-virtual {p0}, LX/06u1;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public final H8T(LX/06s2;LX/06t2;LX/0l0P;)V
    .locals 3

    sget-object v2, LX/02ej;->A0K:LX/02ej;

    const/4 v1, 0x0

    new-instance v0, LX/0Ifo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Ifo;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0Ifo;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0Ifo;->A00:LX/02ej;

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    invoke-virtual {p0, p1, p2}, LX/06u1;->H8H(LX/06s2;LX/06t2;)V

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method
