.class public final LX/07Pw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04oO;

.field public final synthetic A02:LX/05Mq;

.field public final synthetic A03:LX/0Mww;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04oO;LX/05Mq;LX/0Mww;ZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p5, p0, LX/07Pw;->A05:Z

    iput-boolean p6, p0, LX/07Pw;->A04:Z

    iput-boolean p7, p0, LX/07Pw;->A06:Z

    iput-object p3, p0, LX/07Pw;->A02:LX/05Mq;

    iput-boolean p8, p0, LX/07Pw;->A07:Z

    iput-object p2, p0, LX/07Pw;->A01:LX/04oO;

    iput-object p1, p0, LX/07Pw;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/07Pw;->A03:LX/0Mww;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/067b;

    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5e6027

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77a8007c    # -6.4999566E-34f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/07Pw;->A05:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07Pw;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-boolean v1, p0, LX/07Pw;->A06:Z

    iget-object v0, p0, LX/07Pw;->A02:LX/05Mq;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/05Mq;->A04:LX/05ME;

    iget-boolean v0, p0, LX/07Pw;->A07:Z

    invoke-virtual {v1, v3, v0}, LX/05ME;->A0C(ZZ)[I

    move-result-object v3

    :goto_0
    array-length v7, v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    aget v0, v3, v6

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/05Mq;->A04:LX/05ME;

    iget-boolean v0, p0, LX/07Pw;->A07:Z

    invoke-virtual {v1, v3, v0}, LX/05ME;->A07(ZZ)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    const v0, 0x1974f15e

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    check-cast p2, LX/04iO;

    invoke-static {p2, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    iget-object v3, p0, LX/07Pw;->A01:LX/04oO;

    invoke-static {p1, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x45784a32

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {p2, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v0

    :cond_6
    const v0, 0x1975e467

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/07Pw;->A00:Landroid/content/Context;

    new-instance v0, LX/05Lt;

    invoke-direct {v0, v1}, LX/05Lt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/05Lt;->A00()I

    move-result v0

    int-to-float v10, v0

    sget-object v0, LX/06XC;->A05:LX/06Jm;

    invoke-interface {p2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/07Pw;->A01:LX/04oO;

    iget-object v7, p0, LX/07Pw;->A03:LX/0Mww;

    if-nez v7, :cond_7

    const v0, -0x624654a2

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p2}, LX/07Pl;->A03(LX/1aPl;)LX/0Mww;

    move-result-object v7

    :goto_3
    check-cast p2, LX/04iO;

    invoke-static {p2, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v5, LX/07QC;

    invoke-direct/range {v5 .. v10}, LX/07QC;-><init>(LX/04oO;LX/0Mww;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    invoke-interface {p1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p2, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    const v0, -0x6246578a

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
