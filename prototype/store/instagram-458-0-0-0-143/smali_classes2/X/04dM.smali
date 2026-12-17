.class public final LX/04dM;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0FaS;
.implements LX/0Fmo;
.implements LX/0MAG;
.implements LX/1aTm;
.implements LX/0pMu;


# instance fields
.field public A00:J

.field public A01:LX/04dM;

.field public A02:LX/0FaS;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04dM;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/06Ka;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04dM;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435460
    .line 268435461
    sget-object v0, LX/04dN;->A00:LX/04dN;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/04dM;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const-wide/16 v0, 0x0

    .line 268435466
    .line 268435467
    iput-wide v0, p0, LX/04dM;->A00:J

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/04dM;->A02:LX/0FaS;

    iput-object v0, p0, LX/04dM;->A01:LX/04dM;

    return-void
.end method

.method public final DnB()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04dM;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final FQt(LX/0doD;)Z
    .locals 1

    iget-object v0, p0, LX/04dM;->A01:LX/04dM;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04dM;->A02:LX/0FaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FaS;->FQt(LX/0doD;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1}, LX/04dM;->FQt(LX/0doD;)Z

    move-result v0

    return v0
.end method

.method public final FSx(LX/0doD;)V
    .locals 3

    const/16 v0, 0x14

    new-instance v2, LX/08lF;

    invoke-direct {v2, p1, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, LX/08lF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/068N;->A03:LX/068N;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/04uM;->A03(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final FTL(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/04dM;->A02:LX/0FaS;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04dM;->A01:LX/04dM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04dM;->FTL(LX/0doD;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0FaS;->FTL(LX/0doD;)V

    return-void
.end method

.method public final FV0(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/04dM;->A02:LX/0FaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FaS;->FV0(LX/0doD;)V

    :cond_0
    iget-object v0, p0, LX/04dM;->A01:LX/04dM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04dM;->FV0(LX/0doD;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/04dM;->A01:LX/04dM;

    return-void
.end method

.method public final FrN(LX/0doD;)V
    .locals 8

    iget-object v3, p0, LX/04dM;->A01:LX/04dM;

    if-eqz v3, :cond_6

    iget-object v1, p1, LX/0doD;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    invoke-static {v3, v4, v5}, LX/0fPx;->A00(LX/04dM;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/04dM;->FTL(LX/0doD;)V

    invoke-virtual {v1, p1}, LX/04dM;->FrN(LX/0doD;)V

    :cond_1
    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, LX/04dM;->FV0(LX/0doD;)V

    :cond_3
    :goto_1
    iput-object v1, p0, LX/04dM;->A01:LX/04dM;

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LX/04dM;->FrN(LX/0doD;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/04dM;->A02:LX/0FaS;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0FaS;->FrN(LX/0doD;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    check-cast v1, LX/04dM;

    if-eqz v1, :cond_8

    if-nez v3, :cond_0

    invoke-virtual {v1, p1}, LX/04dM;->FTL(LX/0doD;)V

    invoke-virtual {v1, p1}, LX/04dM;->FrN(LX/0doD;)V

    iget-object v0, p0, LX/04dM;->A02:LX/0FaS;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0FaS;->FV0(LX/0doD;)V

    goto :goto_1

    :cond_7
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0oyD;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0oyD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/04uM;->A03(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fmo;

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/04dM;->A02:LX/0FaS;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0FaS;->FTL(LX/0doD;)V

    invoke-interface {v0, p1}, LX/0FaS;->FrN(LX/0doD;)V

    goto :goto_0
.end method

.method public final synthetic FzX(LX/0gr0;)V
    .locals 0

    return-void
.end method

.method public final G86(J)V
    .locals 0

    iput-wide p1, p0, LX/04dM;->A00:J

    return-void
.end method

.method public final GM0(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/04dM;->A02:LX/0FaS;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04dM;->A01:LX/04dM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04dM;->GM0(LX/0doD;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0FaS;->GM0(LX/0doD;)V

    return-void
.end method
