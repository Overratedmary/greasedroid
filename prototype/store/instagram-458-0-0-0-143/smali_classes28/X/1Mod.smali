.class public final LX/1Mod;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZ)V
    .locals 1

    iput p10, p0, LX/1Mod;->$t:I

    iput-object p1, p0, LX/1Mod;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mod;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mod;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mod;->A05:Ljava/lang/Object;

    iput p6, p0, LX/1Mod;->A00:F

    iput-object p5, p0, LX/1Mod;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Mod;->A03:I

    iput-boolean p11, p0, LX/1Mod;->A09:Z

    iput p8, p0, LX/1Mod;->A01:I

    iput p9, p0, LX/1Mod;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Mod;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mod;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, p0, LX/1Mod;->A07:Ljava/lang/Object;

    check-cast v4, LX/00us;

    iget-object v3, p0, LX/1Mod;->A08:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v5, p0, LX/1Mod;->A05:Ljava/lang/Object;

    check-cast v5, LX/0wAI;

    iget v7, p0, LX/1Mod;->A00:F

    iget-object v6, p0, LX/1Mod;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/1Mod;->A03:I

    iget-boolean v11, p0, LX/1Mod;->A09:Z

    iget v0, p0, LX/1Mod;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mod;->A02:I

    invoke-static/range {v1 .. v11}, LX/10Fd;->A02(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0wAI;Lkotlin/jvm/functions/Function0;FIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mod;->A07:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/1Mod;->A08:Ljava/lang/Object;

    check-cast v3, LX/0dgo;

    iget-boolean v11, p0, LX/1Mod;->A09:Z

    iget-object v2, p0, LX/1Mod;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v8, p0, LX/1Mod;->A03:I

    iget v7, p0, LX/1Mod;->A00:F

    iget-object v4, p0, LX/1Mod;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mod;->A04:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget v0, p0, LX/1Mod;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mod;->A02:I

    invoke-static/range {v1 .. v11}, LX/0tKf;->A00(LX/1aPl;LX/067b;LX/0dgo;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FIIIZ)V

    goto :goto_0
.end method
