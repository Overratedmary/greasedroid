.class public final LX/02rN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPf;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/1ABo;

.field public final A02:LX/0fHg;

.field public final A03:LX/04ws;

.field public final A04:LX/0pSi;

.field public final A05:LX/06st;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;LX/04ws;LX/0pSi;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02rN;->A00:Landroid/content/res/Resources;

    iput-object p3, p0, LX/02rN;->A04:LX/0pSi;

    iput-object p2, p0, LX/02rN;->A03:LX/04ws;

    iput-boolean p4, p0, LX/02rN;->A07:Z

    iput-object v1, p0, LX/02rN;->A05:LX/06st;

    iput-object v1, p0, LX/02rN;->A01:LX/1ABo;

    iput-object v0, p0, LX/02rN;->A06:Ljava/util/Map;

    iput-object v1, p0, LX/02rN;->A02:LX/0fHg;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LX/1ABo;LX/0fHg;LX/04ws;LX/0pSi;LX/06st;Ljava/util/Map;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02rN;->A00:Landroid/content/res/Resources;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/02rN;->A04:LX/0pSi;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/02rN;->A03:LX/04ws;

    .line 268435464
    .line 268435465
    iput-boolean p8, p0, LX/02rN;->A07:Z

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/02rN;->A05:LX/06st;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/02rN;->A01:LX/1ABo;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/02rN;->A06:Ljava/util/Map;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/02rN;->A02:LX/0fHg;

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final A00(LX/02rN;Z)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_4

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/02rN;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/02rN;->A04:LX/0pSi;

    iget-object v0, p1, LX/02rN;->A04:LX/0pSi;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, p0, LX/02rN;->A03:LX/04ws;

    iget-object v3, p1, LX/02rN;->A03:LX/04ws;

    if-eqz p2, :cond_5

    if-eq v2, v3, :cond_4

    iget v1, v2, LX/04ws;->A02:I

    iget v0, v3, LX/04ws;->A02:I

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v1, v2, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, v3, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v1, v2, LX/04ws;->A0L:Z

    iget-boolean v0, v3, LX/04ws;->A0L:Z

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/04ws;->A0F:LX/0qLd;

    iget-object v0, v3, LX/04ws;->A0F:LX/0qLd;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v2, v3}, LX/0Ikq;->A01(LX/0Ikq;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_4
    return v5

    :cond_5
    invoke-static {v2, v3}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final BsP(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02rN;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final Bsf()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Goe(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rN;->A06:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gof(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/02rN;

    iget-object v1, p0, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/02rN;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/02rN;->A04:LX/0pSi;

    iget-object v0, p1, LX/02rN;->A04:LX/0pSi;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/02rN;->A03:LX/04ws;

    iget-object v0, p1, LX/02rN;->A03:LX/04ws;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02rN;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02rN;->A04:LX/0pSi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02rN;->A03:LX/04ws;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
