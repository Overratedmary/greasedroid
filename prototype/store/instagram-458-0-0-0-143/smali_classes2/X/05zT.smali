.class public final LX/05zT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01uT;

.field public final A01:LX/01vF;

.field public final A02:LX/0Lxf;

.field public final A03:LX/05BR;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05zT;->A01:LX/01vF;

    iput-object p1, p0, LX/05zT;->A00:LX/01uT;

    iput-object p6, p0, LX/05zT;->A05:Ljava/util/Set;

    iput-object p3, p0, LX/05zT;->A02:LX/0Lxf;

    iput-object p5, p0, LX/05zT;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/05zT;->A07:Z

    iput-object p4, p0, LX/05zT;->A03:LX/05BR;

    return-void
.end method

.method public constructor <init>(LX/01uT;LX/01vF;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05zT;->A01:LX/01vF;

    iput-object p1, p0, LX/05zT;->A00:LX/01uT;

    iput-object v1, p0, LX/05zT;->A05:Ljava/util/Set;

    iput-object v1, p0, LX/05zT;->A02:LX/0Lxf;

    iput-object v1, p0, LX/05zT;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/05zT;->A07:Z

    iput-object v1, p0, LX/05zT;->A03:LX/05BR;

    return-void
.end method

.method public constructor <init>(LX/0AQo;)V
    .locals 4

    iget-object v3, p1, LX/0AQo;->A01:LX/01vF;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0AQo;->A00:LX/01uT;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/05zT;->A01:LX/01vF;

    iput-object v2, p0, LX/05zT;->A00:LX/01uT;

    iput-object v1, p0, LX/05zT;->A05:Ljava/util/Set;

    iput-object v1, p0, LX/05zT;->A02:LX/0Lxf;

    iput-object v1, p0, LX/05zT;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/05zT;->A07:Z

    iput-object v1, p0, LX/05zT;->A03:LX/05BR;

    return-void

    :cond_0
    const-string v0, "displayStyle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "location"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05zT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05zT;

    iget-object v1, p0, LX/05zT;->A01:LX/01vF;

    iget-object v0, p1, LX/05zT;->A01:LX/01vF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05zT;->A00:LX/01uT;

    iget-object v0, p1, LX/05zT;->A00:LX/01uT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05zT;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/05zT;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05zT;->A02:LX/0Lxf;

    iget-object v0, p1, LX/05zT;->A02:LX/0Lxf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05zT;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/05zT;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05zT;->A07:Z

    iget-boolean v0, p1, LX/05zT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05zT;->A03:LX/05BR;

    iget-object v0, p1, LX/05zT;->A03:LX/05BR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05zT;->A01:LX/01vF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05zT;->A00:LX/01uT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05zT;->A05:Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05zT;->A02:LX/0Lxf;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05zT;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05zT;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05zT;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05zT;->A03:LX/05BR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
