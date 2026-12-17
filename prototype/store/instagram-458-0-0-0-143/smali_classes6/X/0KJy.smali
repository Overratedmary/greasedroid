.class public abstract LX/0KJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:I

.field public final A02:LX/0KJy;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v1, "/"

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput-object v0, p0, LX/0KJy;->A02:LX/0KJy;

    .line 268435463
    .line 268435464
    iput-object v1, p0, LX/0KJy;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object v1, p0, LX/0KJy;->A00:Ljava/lang/String;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0KJy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KJy;->A02:LX/0KJy;

    iput-object p2, p0, LX/0KJy;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0KJy;Ljava/lang/String;)LX/09Xt;
    .locals 0

    invoke-virtual {p0, p1}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object p0

    check-cast p0, LX/09Xt;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0KJy;Ljava/lang/String;)LX/0KJy;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/09Xt;

    instance-of v0, v1, LX/09Y2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09Y2;

    invoke-direct {v1, p1, p2}, LX/0KJy;-><init>(LX/0KJy;Ljava/lang/String;)V

    iput-boolean v0, v1, LX/09Y2;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/09Xt;->A04(LX/0KJy;Ljava/lang/String;)LX/09Xt;

    move-result-object v1

    return-object v1
.end method

.method public final A02(Ljava/lang/String;)LX/0KJy;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/09Y2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Y2;

    invoke-virtual {v0, p1}, LX/09Y2;->A05(Ljava/lang/String;)LX/09Y2;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p0, p1}, LX/0KJy;->A01(LX/0KJy;Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0KJy;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0KJy;->A02:LX/0KJy;

    iget-object v1, p0, LX/0KJy;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0KJy;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0KJy;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0KJy;->A00:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0KJy;

    invoke-virtual {p0}, LX/0KJy;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0KJy;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v1, p0, LX/0KJy;->A01:I

    if-nez v1, :cond_3

    iget-object v4, p0, LX/0KJy;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0KJy;->A02:LX/0KJy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-object v4, p0, LX/0KJy;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput v1, p0, LX/0KJy;->A01:I

    :cond_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0KJy;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
