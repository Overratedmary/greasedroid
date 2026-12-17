.class public final LX/00EZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Fm;
.implements LX/0Lso;
.implements LX/00Fl;


# instance fields
.field public volatile A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/00EZ;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final DmV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F1a(LX/00Gm;)V
    .locals 10

    invoke-interface {p1}, LX/00Gm;->DcE()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/00Gm;->getType()I

    move-result v4

    const-wide/16 v0, 0x1

    invoke-static {v6, v0, v1}, Lcom/facebook/systrace/SystraceMessage;->A01(Ljava/lang/String;J)LX/0fMV;

    move-result-object v3

    const-string/jumbo v5, "runnable_parent"

    move-object v7, p1

    check-cast v7, LX/00Ge;

    iget-wide v1, v7, LX/00Ge;->A05:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    iget v0, v7, LX/00Ge;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v5}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "runnable_identifier"

    invoke-interface {p1}, LX/00Gm;->Bb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v7, LX/00Ge;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "indirect_edge"

    invoke-virtual {v3, v2, v0}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, v7, LX/00Ge;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "manual_point"

    invoke-virtual {v3, v2, v0}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v0, "app_custom_type"

    invoke-virtual {v3, v0, v4}, LX/0fMV;->A02(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0fMV;->A00()V

    if-eqz v1, :cond_3

    iget-wide v3, v7, LX/00Ge;->A04:J

    invoke-interface {p1}, LX/00Gm;->Bb3()I

    move-result v2

    const/16 v0, 0x20

    ushr-long v0, v3, v0

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    invoke-static {v6, v0}, Lcom/facebook/systrace/Systrace;->A06(Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, -0x1

    iget-wide v3, v7, LX/00Ge;->A05:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_2

    iget v2, v7, LX/00Ge;->A02:I

    const/16 v0, 0x20

    ushr-long v0, v3, v0

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    if-eq v0, v5, :cond_2

    invoke-static {v6, v0}, Lcom/facebook/systrace/Systrace;->A05(Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FLa(LX/00Gm;)V
    .locals 3

    const-wide/16 v1, 0x1

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0pXe;

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0pXe;J)LX/0fMV;

    move-result-object v0

    invoke-virtual {v0}, LX/0fMV;->A00()V

    return-void
.end method

.method public final GV8()V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/00EZ;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GVA()V
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/00EZ;->A00:Ljava/lang/Integer;

    return-void
.end method
