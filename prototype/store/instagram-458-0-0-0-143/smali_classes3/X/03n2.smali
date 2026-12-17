.class public final LX/03n2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/03n2;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/04mG;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/04mG;->A02:LX/04mG;

    new-instance v0, LX/03n2;

    move v4, v3

    move v5, v2

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/03n2;-><init>(LX/04mG;IIIZZ)V

    sput-object v0, LX/03n2;->A06:LX/03n2;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v3, 0x1

    .line 268435458
    sget-object v1, LX/04mG;->A02:LX/04mG;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v2

    .line 268435463
    move v6, v3

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/03n2;-><init>(LX/04mG;IIIZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/04mG;IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/03n2;->A05:Z

    iput p2, p0, LX/03n2;->A00:I

    iput-boolean p6, p0, LX/03n2;->A04:Z

    iput p3, p0, LX/03n2;->A02:I

    iput p4, p0, LX/03n2;->A01:I

    iput-object p1, p0, LX/03n2;->A03:LX/04mG;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03n2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03n2;->A05:Z

    check-cast p1, LX/03n2;

    iget-boolean v0, p1, LX/03n2;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03n2;->A00:I

    iget v0, p1, LX/03n2;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03n2;->A04:Z

    iget-boolean v0, p1, LX/03n2;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03n2;->A02:I

    iget v0, p1, LX/03n2;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03n2;->A01:I

    iget v0, p1, LX/03n2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03n2;->A03:LX/04mG;

    iget-object v0, p1, LX/03n2;->A03:LX/04mG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/03n2;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03n2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03n2;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03n2;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03n2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03n2;->A03:LX/04mG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v8, p0, LX/03n2;->A05:Z

    iget v0, p0, LX/03n2;->A00:I

    invoke-static {v0}, LX/0OQc;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, p0, LX/03n2;->A04:Z

    iget v0, p0, LX/03n2;->A02:I

    invoke-static {v0}, LX/0uDJ;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, LX/03n2;->A01:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/ImeAction;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/03n2;->A03:LX/04mG;

    const-string v0, "ImeOptions(singleLine="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", capitalization="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformImeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hintLocales="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
