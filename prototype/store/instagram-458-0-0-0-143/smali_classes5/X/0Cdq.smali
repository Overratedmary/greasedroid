.class public final LX/0Cdq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/0Cd0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/0Cd0;FFZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Cdq;->A05:Z

    iput-boolean p6, p0, LX/0Cdq;->A04:Z

    iput-boolean p7, p0, LX/0Cdq;->A06:Z

    iput p3, p0, LX/0Cdq;->A01:F

    iput p4, p0, LX/0Cdq;->A00:F

    iput-object p1, p0, LX/0Cdq;->A02:LX/00aK;

    iput-object p2, p0, LX/0Cdq;->A03:LX/0Cd0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Cdt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Cdq;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cdt;->A00(Ljava/lang/Object;)LX/00TQ;

    move-result-object v9

    iget-boolean v0, p0, LX/0Cdq;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cdt;->A00(Ljava/lang/Object;)LX/00TQ;

    move-result-object v4

    iget-boolean v0, p0, LX/0Cdq;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cdt;->A00(Ljava/lang/Object;)LX/00TQ;

    move-result-object v2

    iget v8, p0, LX/0Cdq;->A01:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cdt;->A00(Ljava/lang/Object;)LX/00TQ;

    move-result-object v6

    iget v7, p0, LX/0Cdq;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cdt;->A00(Ljava/lang/Object;)LX/00TQ;

    move-result-object v5

    iget-object v3, v9, LX/00TQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/00TQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    cmpl-float v0, v7, v3

    if-lez v0, :cond_2

    cmpg-float v0, v8, v3

    if-eqz v0, :cond_0

    cmpg-float v0, v8, v7

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v6, LX/00TQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v6, LX/00TQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/00TQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v5, LX/00TQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/00TQ;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/00TQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/00TQ;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/00TQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v5, 0x4068600000000000L    # 195.0

    const-wide v0, 0x4037b33333333333L    # 23.7

    new-instance v4, LX/01Wg;

    invoke-direct {v4, v5, v6, v0, v1}, LX/01Wg;-><init>(DD)V

    sget-object v1, LX/01Uh;->A02:LX/01Uh;

    const-string v11, "top_social_context"

    const-string v12, "below_caption_attribution"

    const-string v5, "element_above_username"

    const-string v6, "trans_key_clips_pill_cta"

    const-string/jumbo v7, "userinfo"

    const-string v8, "caption"

    const-string v9, "caption_vertical_scroll"

    const-string v10, "social_context"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v2

    iget-object v0, p0, LX/0Cdq;->A02:LX/00aK;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cdq;->A03:LX/0Cd0;

    :goto_0
    invoke-virtual {v2, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v4, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v1, v12}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v1, v3}, LX/01bW;->A01(F)V

    iput-object v4, v1, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v2, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
