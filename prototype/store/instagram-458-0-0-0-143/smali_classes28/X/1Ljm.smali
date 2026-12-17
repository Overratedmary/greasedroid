.class public final LX/1Ljm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0p9F;

.field public final synthetic A01:LX/1QAG;

.field public final synthetic A02:LX/0pcO;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0p9F;LX/1QAG;LX/0pcO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, LX/1Ljm;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Ljm;->A08:Z

    iput-object p1, p0, LX/1Ljm;->A00:LX/0p9F;

    iput-object p3, p0, LX/1Ljm;->A02:LX/0pcO;

    iput-object p2, p0, LX/1Ljm;->A01:LX/1QAG;

    iput-object p5, p0, LX/1Ljm;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/1Ljm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Ljm;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/1Ljm;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Ljm;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Ljm;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    :cond_0
    iget-object v1, p0, LX/1Ljm;->A00:LX/0p9F;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/1Ljm;->A01:LX/1QAG;

    instance-of v1, v2, LX/1A3m;

    if-eqz v1, :cond_2

    check-cast v2, LX/1A3m;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1A3m;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/1Ljm;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Ljm;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3f3

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v5, LX/07RB;

    invoke-direct {v5, v3, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v4, p0, LX/1Ljm;->A02:LX/0pcO;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1Ljm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Ljm;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v4, v2, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v3, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    filled-new-array {v5, v0}, [LX/07RB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
