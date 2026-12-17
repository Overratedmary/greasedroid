.class public final LX/04Qg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/01Zd;

.field public final synthetic A01:LX/04Oe;

.field public final synthetic A02:LX/04Qe;

.field public final synthetic A03:LX/01eD;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/01Zd;LX/04Oe;LX/04Qe;LX/01eD;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/04Qg;->A00:LX/01Zd;

    iput-boolean p5, p0, LX/04Qg;->A06:Z

    iput-object p4, p0, LX/04Qg;->A03:LX/01eD;

    iput-boolean p6, p0, LX/04Qg;->A05:Z

    iput-object p2, p0, LX/04Qg;->A01:LX/04Oe;

    iput-object p3, p0, LX/04Qg;->A02:LX/04Qe;

    iput-boolean p7, p0, LX/04Qg;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04Qg;->A00:LX/01Zd;

    iget-boolean v0, p0, LX/04Qg;->A06:Z

    iput-boolean v0, v1, LX/01Zd;->A00:Z

    const/4 v6, 0x1

    iput-boolean v6, p1, LX/00fa;->A01:Z

    iget-object v3, p0, LX/04Qg;->A03:LX/01eD;

    iget-object v0, v3, LX/01eD;->A0C:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/087A;

    invoke-direct {v0, v3, v1}, LX/087A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/04Qg;->A05:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04Qg;->A01:LX/04Oe;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LX/04Qg;->A01:LX/04Oe;

    new-instance v0, LX/04Qh;

    invoke-direct {v0, v5, v3, v2}, LX/04Qh;-><init>(LX/04Oe;LX/01eD;Z)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/01eD;->A0A:LX/03w8;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/087A;

    invoke-direct {v0, v3, v1}, LX/087A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v0, v3, LX/01eD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/087A;

    invoke-direct {v0, v3, v1}, LX/087A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/04Qg;->A02:LX/04Qe;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/087A;

    invoke-direct {v0, v4, v1}, LX/087A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04Qi;

    invoke-direct {v0}, LX/04Qi;-><init>()V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/01eD;->A0I:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/087A;

    invoke-direct {v0, v3, v1}, LX/087A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/01eD;->A0S:LX/01yc;

    iget-object v0, v3, LX/01eD;->A0K:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08Fi;

    invoke-direct {v0, v5, v3, v6}, LX/08Fi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/01eD;->A06:LX/00aK;

    iget-boolean v1, p0, LX/04Qg;->A04:Z

    new-instance v0, LX/04Qj;

    invoke-direct {v0, v1}, LX/04Qj;-><init>(Z)V

    invoke-static {v2, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v3, LX/01eD;->A09:LX/03wI;

    iget-wide v0, v3, LX/01eD;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v3, LX/01eD;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/087A;

    invoke-direct {v0, v3, v1}, LX/087A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/01eD;->A05:LX/00aK;

    new-instance v0, LX/04Ql;

    invoke-direct {v0}, LX/04Ql;-><init>()V

    invoke-static {v1, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    return-object v4

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
.end method
