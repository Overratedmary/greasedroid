.class public final LX/0vyp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0DMD;

.field public A02:LX/0ULg;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0ULg;->A0l:LX/0ULg;

    sget-object v2, LX/0DMD;->A02:LX/0DMD;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0vyp;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0vyp;->A02:LX/0ULg;

    iput-boolean v1, p0, LX/0vyp;->A04:Z

    iput-boolean v1, p0, LX/0vyp;->A05:Z

    iput-object v2, p0, LX/0vyp;->A01:LX/0DMD;

    iput v0, p0, LX/0vyp;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vyp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vyp;

    iget-object v1, p0, LX/0vyp;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vyp;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyp;->A02:LX/0ULg;

    iget-object v0, p1, LX/0vyp;->A02:LX/0ULg;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vyp;->A04:Z

    iget-boolean v0, p1, LX/0vyp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vyp;->A05:Z

    iget-boolean v0, p1, LX/0vyp;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vyp;->A01:LX/0DMD;

    iget-object v0, p1, LX/0vyp;->A01:LX/0DMD;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vyp;->A00:I

    iget v0, p1, LX/0vyp;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vyp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vyp;->A02:LX/0ULg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vyp;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vyp;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vyp;->A01:LX/0DMD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v1

    invoke-static {v0, v1}, LX/0066;->A0A(II)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vyp;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0vyp;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0vyp;->A02:LX/0ULg;

    iget-boolean v7, p0, LX/0vyp;->A04:Z

    iget-boolean v6, p0, LX/0vyp;->A05:Z

    iget-object v5, p0, LX/0vyp;->A01:LX/0DMD;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget v2, p0, LX/0vyp;->A00:I

    const-string v0, "UnifiedResponseViewModelConfig(threadThemeId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStreaming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuizSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vStackEnableTruncation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vStackMaxVisibleItems="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
