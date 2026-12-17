.class public final LX/1Lkd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/05dx;

.field public final synthetic A09:LX/05dx;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FZ)V
    .locals 1

    iput-object p1, p0, LX/1Lkd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Lkd;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Lkd;->A01:Ljava/lang/String;

    iput p10, p0, LX/1Lkd;->A00:F

    iput-object p8, p0, LX/1Lkd;->A08:LX/05dx;

    iput-boolean p11, p0, LX/1Lkd;->A0A:Z

    iput-object p6, p0, LX/1Lkd;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Lkd;->A09:LX/05dx;

    iput-object p4, p0, LX/1Lkd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Lkd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Lkd;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lkd;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lkd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Lkd;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget v0, p0, LX/1Lkd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v4, p0, LX/1Lkd;->A08:LX/05dx;

    invoke-static {v0, v4}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v4, v1, v2}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, p1}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-boolean v8, p0, LX/1Lkd;->A0A:Z

    iget-object v6, p0, LX/1Lkd;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Lkd;->A09:LX/05dx;

    iget-object v5, p0, LX/1Lkd;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Lkd;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Lkd;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    new-instance v0, LX/0pCE;

    invoke-direct/range {v0 .. v8}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
