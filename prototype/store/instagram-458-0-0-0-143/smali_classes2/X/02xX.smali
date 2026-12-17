.class public abstract LX/02xX;
.super LX/06sM;
.source ""

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/Type;


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:I


# direct methods
.method public constructor <init>(LX/02xX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    iput-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget v0, p1, LX/02xX;->A04:I

    iput v0, p0, LX/02xX;->A04:I

    iget-object v0, p1, LX/02xX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/02xX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v0, p1, LX/02xX;->A03:Z

    iput-boolean v0, p0, LX/02xX;->A03:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02xX;->A00:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    mul-int/lit8 v1, p4, 0x1f

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    add-int/2addr v1, v0

    .line 268435468
    iput v1, p0, LX/02xX;->A04:I

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/02xX;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/02xX;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p5, p0, LX/02xX;->A03:Z

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/06sM;
    .locals 1

    invoke-virtual {p0}, LX/02xX;->A06()LX/02xX;

    move-result-object v0

    return-object v0
.end method

.method public A04()LX/02xX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05()LX/02xX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A06()LX/02xX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A07()LX/02xX;
.end method

.method public abstract A08()LX/02xX;
.end method

.method public abstract A09(I)LX/02xX;
.end method

.method public A0A(LX/02xX;)LX/02xX;
    .locals 3

    iget-object v1, p1, LX/02xX;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/02xX;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/02xX;->A0G(Ljava/lang/Object;)LX/02xX;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/02xX;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/02xX;->A0H(Ljava/lang/Object;)LX/02xX;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public abstract A0B(LX/02xX;)LX/02xX;
.end method

.method public abstract A0C(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)LX/02xX;
.end method

.method public abstract A0D(Ljava/lang/Class;)LX/02xX;
.end method

.method public abstract A0E(Ljava/lang/Object;)LX/02xX;
.end method

.method public abstract A0F(Ljava/lang/Object;)LX/02xX;
.end method

.method public abstract A0G(Ljava/lang/Object;)LX/02xX;
.end method

.method public abstract A0H(Ljava/lang/Object;)LX/02xX;
.end method

.method public abstract A0I()LX/02xZ;
.end method

.method public abstract A0J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public A0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0M()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06u1;

    iget-object v0, v0, LX/06u1;->A01:LX/02xZ;

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0N()Z
    .locals 1

    iget-object v0, p0, LX/02xX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02xX;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0O()Z
    .locals 1

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    return v0
.end method

.method public A0P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0R()Z
    .locals 2

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    return v0
.end method

.method public A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public final A0U()Z
    .locals 2

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "java.lang.Record"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0W()Z
.end method

.method public final A0X(Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/02xX;->A04:I

    return v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
