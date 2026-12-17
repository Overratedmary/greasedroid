.class public final LX/0mZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final A00:J

.field public final A01:LX/0ohO;

.field public final A02:LX/03m8;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/util/List;

.field public final A05:LX/017L;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v3, ""

    .line 268435458
    .line 268435459
    sget-wide v6, LX/03m8;->A01:J

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mZF;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0mZF;->A01:LX/0ohO;

    instance-of v1, p3, LX/0mZF;

    move-object v0, p3

    if-eqz v1, :cond_0

    check-cast v0, LX/0mZF;

    iget-object v0, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    :cond_0
    iput-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p6, p7, v0}, LX/03n1;->A01(JI)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mZF;->A00:J

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-wide v1, p2, LX/03m8;->A00:J

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v1, v2, v3}, LX/03n1;->A01(JI)J

    move-result-wide v1

    new-instance v3, LX/03m8;

    invoke-direct {v3, v1, v2}, LX/03m8;-><init>(J)V

    :goto_0
    iput-object v3, p0, LX/0mZF;->A02:LX/03m8;

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03m8;

    iget-wide v1, v0, LX/03m8;->A00:J

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03n1;->A01(JI)J

    move-result-wide v2

    new-instance v1, LX/03m8;

    invoke-direct {v1, v2, v3}, LX/03m8;-><init>(J)V

    iget-object v0, p5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0mZF;->A05:LX/017L;

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, p0}, LX/03m8;->A04(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge charAt(I)C
    .locals 1

    iget-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0mZF;

    iget-wide v3, p0, LX/0mZF;->A00:J

    iget-wide v1, p1, LX/0mZF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mZF;->A02:LX/03m8;

    iget-object v0, p1, LX/0mZF;->A02:LX/03m8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZF;->A05:LX/017L;

    iget-object v0, p1, LX/0mZF;->A05:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZF;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0mZF;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mZF;->A03:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZF;->A01:LX/0ohO;

    iget-object v0, p1, LX/0mZF;->A01:LX/0ohO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-wide v2, p0, LX/0mZF;->A00:J

    const/16 v1, 0x20

    invoke-static {v2, v3, v0}, LX/0023;->A02(JI)I

    move-result v5

    iget-object v0, p0, LX/0mZF;->A02:LX/03m8;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/03m8;->A00:J

    ushr-long v0, v2, v1

    xor-long/2addr v2, v0

    long-to-int v0, v2

    :goto_0
    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, LX/0mZF;->A05:LX/017L;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mZF;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mZF;->A01:LX/0ohO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge length()I
    .locals 1

    iget-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
