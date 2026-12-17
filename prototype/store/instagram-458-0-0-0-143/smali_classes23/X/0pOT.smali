.class public final LX/0pOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecl;


# instance fields
.field public final synthetic A00:LX/0lUK;


# direct methods
.method public constructor <init>(LX/0lUK;)V
    .locals 0

    iput-object p1, p0, LX/0pOT;->A00:LX/0lUK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4j(F)V
    .locals 13

    iget-object v0, p0, LX/0pOT;->A00:LX/0lUK;

    iget-object v3, v0, LX/0lUK;->A02:LX/0mS5;

    iget-boolean v0, v3, LX/0mS5;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0mS5;->A0B:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0mS5;->A0I:LX/0tzm;

    invoke-interface {v2}, LX/0tzm;->EYO()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v3, LX/0mS5;->A03:LX/0lSv;

    iget-boolean v0, v3, LX/0mS5;->A06:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget v1, v3, LX/0mS5;->A00:F

    iget v0, v5, LX/0lSv;->A00:F

    mul-float/2addr v1, v0

    const/4 v7, 0x0

    cmpg-float v0, v1, v7

    if-lez v0, :cond_8

    div-float v1, p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget-object v0, v3, LX/0mS5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-wide v0, v3, LX/0mS5;->A01:J

    sub-long/2addr v11, v0

    iget-wide v0, v5, LX/0lSv;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gez v8, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    cmp-long v8, v11, v0

    if-ltz v8, :cond_8

    const/4 v1, 0x1

    iget-object v0, v3, LX/0mS5;->A04:LX/0lTC;

    iget-boolean v0, v0, LX/0lTC;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, LX/0mS5;->A01(F)V

    :cond_1
    :goto_0
    iget v0, v3, LX/0mS5;->A00:F

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_2

    iput-boolean v6, v3, LX/0mS5;->A0B:Z

    invoke-interface {v2}, LX/0tzm;->ApS()V

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0mS5;->A00(LX/0mS5;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/0mS5;->A09:Z

    if-nez v0, :cond_3

    iput-boolean v6, v3, LX/0mS5;->A09:Z

    iget-object v0, v3, LX/0mS5;->A0H:LX/0toJ;

    invoke-interface {v0}, LX/0toJ;->FYh()V

    iput-boolean v6, v3, LX/0mS5;->A07:Z

    iget-object v1, v3, LX/0mS5;->A0F:LX/0tlx;

    invoke-interface {v1}, LX/0tlx;->AvS()V

    iget-boolean v0, v3, LX/0mS5;->A05:Z

    if-eqz v0, :cond_5

    check-cast v1, LX/0Y1w;

    invoke-static {v1}, LX/0Y1w;->A02(LX/0Y1w;)V

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v4, v3, LX/0mS5;->A05:Z

    :cond_5
    iput-boolean v6, v3, LX/0mS5;->A0A:Z

    iget-object v1, v3, LX/0mS5;->A0J:LX/0qXM;

    iget-object v0, v3, LX/0mS5;->A0G:LX/0kQS;

    invoke-virtual {v1, v5, v0, v2}, LX/0qXM;->A07(LX/0lSv;LX/0kQS;LX/0tzm;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v4, v3, LX/0mS5;->A0A:Z

    goto :goto_2

    :cond_6
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iput-boolean v4, v3, LX/0mS5;->A08:Z

    iput-boolean v4, v3, LX/0mS5;->A06:Z

    return-void
.end method
