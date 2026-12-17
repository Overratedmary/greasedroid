.class public final LX/09n3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:LX/0NAU;


# direct methods
.method public constructor <init>(LX/0NAU;F)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09n3;->A02:LX/0NAU;

    iput p2, p0, LX/09n3;->A01:F

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v3, 0xfa

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v1

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    iput-boolean v6, p0, LX/09n3;->A00:Z

    :cond_1
    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    iget v0, p0, LX/09n3;->A01:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/09n3;->A02:LX/0NAU;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/01L9;

    invoke-interface {v3, v0, v1, v2}, LX/0NAU;->FhN(LX/01L9;J)V

    return-void

    :cond_2
    const-wide/16 v5, 0xfa

    iget-object v4, p0, LX/09n3;->A02:LX/0NAU;

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/01L9;

    invoke-interface {v4, v3, v7}, LX/0NAU;->Hul(LX/01L9;Z)V

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v1

    iget-boolean v0, p0, LX/09n3;->A00:Z

    if-eqz v0, :cond_3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    invoke-interface {v4, v3, v1, v2}, LX/0NAU;->Elf(LX/01L9;J)V

    :cond_3
    iput-boolean v7, p0, LX/09n3;->A00:Z

    :cond_4
    return-void

    :cond_5
    iput-boolean v7, p0, LX/09n3;->A00:Z

    iget-object v1, p0, LX/09n3;->A02:LX/0NAU;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/01L9;

    invoke-interface {v1, v0, v6}, LX/0NAU;->Hul(LX/01L9;Z)V

    return-void
.end method
