.class public final LX/0Evz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ph0;


# instance fields
.field public A00:LX/0Ewj;

.field public A01:LX/0FGP;

.field public A02:LX/0F9l;

.field public A03:LX/0FG1;

.field public A04:LX/0FGQ;

.field public A05:LX/0FG0;

.field public A06:LX/0FGL;

.field public A07:LX/0FFy;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const v2, 0x3e99999a    # 0.3f

    const-string v9, ""

    const/4 v0, 0x1

    new-instance v8, LX/0F9l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/0F9l;->A06:Z

    iput-boolean v1, v8, LX/0F9l;->A07:Z

    iput-boolean v1, v8, LX/0F9l;->A05:Z

    iput-boolean v1, v8, LX/0F9l;->A09:Z

    iput-boolean v1, v8, LX/0F9l;->A08:Z

    iput v2, v8, LX/0F9l;->A00:F

    iput-object v9, v8, LX/0F9l;->A02:Ljava/lang/String;

    iput-boolean v1, v8, LX/0F9l;->A0C:Z

    iput-boolean v1, v8, LX/0F9l;->A0B:Z

    iput v2, v8, LX/0F9l;->A01:F

    iput-boolean v0, v8, LX/0F9l;->A03:Z

    iput-boolean v1, v8, LX/0F9l;->A0D:Z

    iput-boolean v1, v8, LX/0F9l;->A04:Z

    iput-boolean v1, v8, LX/0F9l;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0FFy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0FFy;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0FFy;->A00:Ljava/lang/String;

    iput-boolean v1, v7, LX/0FFy;->A04:Z

    iput-boolean v1, v7, LX/0FFy;->A02:Z

    iput-boolean v1, v7, LX/0FFy;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Ewi;

    invoke-direct {v0, v9, v2, v1, v1}, LX/0Ewi;-><init>(Ljava/lang/String;FZZ)V

    new-instance v6, LX/0Ewj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/0Ewj;->A01:Z

    iput-boolean v1, v6, LX/0Ewj;->A03:Z

    iput-boolean v1, v6, LX/0Ewj;->A04:Z

    iput-object v0, v6, LX/0Ewj;->A00:LX/0Ewi;

    iput-boolean v1, v6, LX/0Ewj;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0FGP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0FGP;->A03:Z

    iput-boolean v1, v5, LX/0FGP;->A02:Z

    iput-boolean v1, v5, LX/0FGP;->A01:Z

    iput v0, v5, LX/0FGP;->A00:F

    iput-boolean v1, v5, LX/0FGP;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0FG0;

    invoke-direct {v4, v1, v1, v1, v1}, LX/0FG0;-><init>(ZIII)V

    new-instance v3, LX/0FG1;

    invoke-direct {v3, v1, v1, v1}, LX/0FG1;-><init>(ZZZ)V

    new-instance v2, LX/0FGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0FGL;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0FGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FGQ;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0FGQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0Evz;->A02:LX/0F9l;

    iput-object v7, p0, LX/0Evz;->A07:LX/0FFy;

    iput-object v6, p0, LX/0Evz;->A00:LX/0Ewj;

    iput-object v5, p0, LX/0Evz;->A01:LX/0FGP;

    iput-object v4, p0, LX/0Evz;->A05:LX/0FG0;

    iput-object v3, p0, LX/0Evz;->A03:LX/0FG1;

    iput-object v2, p0, LX/0Evz;->A06:LX/0FGL;

    iput-object v1, p0, LX/0Evz;->A04:LX/0FGQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0Ewj;LX/0F9l;LX/0FG1;LX/0Evz;LX/0FG0;I)LX/0Evz;
    .locals 5

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p3, LX/0Evz;->A02:LX/0F9l;

    :cond_0
    iget-object v4, p3, LX/0Evz;->A07:LX/0FFy;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object p0, p3, LX/0Evz;->A00:LX/0Ewj;

    :cond_1
    iget-object v3, p3, LX/0Evz;->A01:LX/0FGP;

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-object p4, p3, LX/0Evz;->A05:LX/0FG0;

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object p2, p3, LX/0Evz;->A03:LX/0FG1;

    :cond_3
    iget-object v2, p3, LX/0Evz;->A06:LX/0FGL;

    iget-object v0, p3, LX/0Evz;->A04:LX/0FGQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Evz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Evz;->A02:LX/0F9l;

    iput-object v4, v1, LX/0Evz;->A07:LX/0FFy;

    iput-object p0, v1, LX/0Evz;->A00:LX/0Ewj;

    iput-object v3, v1, LX/0Evz;->A01:LX/0FGP;

    iput-object p4, v1, LX/0Evz;->A05:LX/0FG0;

    iput-object p2, v1, LX/0Evz;->A03:LX/0FG1;

    iput-object v2, v1, LX/0Evz;->A06:LX/0FGL;

    iput-object v0, v1, LX/0Evz;->A04:LX/0FGQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Evz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Evz;

    iget-object v1, p0, LX/0Evz;->A02:LX/0F9l;

    iget-object v0, p1, LX/0Evz;->A02:LX/0F9l;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Evz;->A07:LX/0FFy;

    iget-object v0, p1, LX/0Evz;->A07:LX/0FFy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Evz;->A00:LX/0Ewj;

    iget-object v0, p1, LX/0Evz;->A00:LX/0Ewj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Evz;->A01:LX/0FGP;

    iget-object v0, p1, LX/0Evz;->A01:LX/0FGP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Evz;->A05:LX/0FG0;

    iget-object v0, p1, LX/0Evz;->A05:LX/0FG0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Evz;->A03:LX/0FG1;

    iget-object v0, p1, LX/0Evz;->A03:LX/0FG1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Evz;->A06:LX/0FGL;

    iget-object v0, p1, LX/0Evz;->A06:LX/0FGL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Evz;->A04:LX/0FGQ;

    iget-object v0, p1, LX/0Evz;->A04:LX/0FGQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Evz;->A02:LX/0F9l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Evz;->A07:LX/0FFy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Evz;->A00:LX/0Ewj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Evz;->A01:LX/0FGP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Evz;->A05:LX/0FG0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Evz;->A03:LX/0FG1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Evz;->A06:LX/0FGL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Evz;->A04:LX/0FGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0Evz;->A02:LX/0F9l;

    iget-object v8, p0, LX/0Evz;->A07:LX/0FFy;

    iget-object v7, p0, LX/0Evz;->A00:LX/0Ewj;

    iget-object v6, p0, LX/0Evz;->A01:LX/0FGP;

    iget-object v5, p0, LX/0Evz;->A05:LX/0FG0;

    iget-object v4, p0, LX/0Evz;->A03:LX/0FG1;

    iget-object v3, p0, LX/0Evz;->A06:LX/0FGL;

    iget-object v2, p0, LX/0Evz;->A04:LX/0FGQ;

    const-string v0, "Loaded(headerState="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfoState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controlsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrubberState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modeSwitcherState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
