.class public final LX/0eHO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0vau;

.field public final synthetic A05:LX/0yA6;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0vau;LX/0yA6;Ljava/lang/String;FFZZ)V
    .locals 1

    iput-object p4, p0, LX/0eHO;->A05:LX/0yA6;

    iput-object p3, p0, LX/0eHO;->A04:LX/0vau;

    iput p6, p0, LX/0eHO;->A00:F

    iput p7, p0, LX/0eHO;->A01:F

    iput-object p5, p0, LX/0eHO;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0eHO;->A07:Z

    iput-boolean p9, p0, LX/0eHO;->A08:Z

    iput-object p2, p0, LX/0eHO;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0eHO;->A02:LX/0Ndi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v8, p0, LX/0eHO;->A05:LX/0yA6;

    iget-object v6, v8, LX/0yA6;->A00:LX/0qv5;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0eHO;->A04:LX/0vau;

    iget v4, p0, LX/0eHO;->A00:F

    iget v0, p0, LX/0eHO;->A01:F

    invoke-virtual {v6}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0fo1;

    invoke-direct {v1, v5, v6, v4, v0}, LX/0fo1;-><init>(LX/0vau;LX/0qv5;FF)V

    const v0, 0x6cc06875

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "self"

    invoke-virtual {v3, v2, v2, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, v8, LX/0yA6;->A01:LX/02bQ;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    iget-object v9, p0, LX/0eHO;->A06:Ljava/lang/String;

    iget v10, p0, LX/0eHO;->A00:F

    iget v11, p0, LX/0eHO;->A01:F

    iget-object v7, p0, LX/0eHO;->A04:LX/0vau;

    iget-boolean v12, p0, LX/0eHO;->A07:Z

    iget-boolean v13, p0, LX/0eHO;->A08:Z

    iget-object v6, p0, LX/0eHO;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0gNz;

    invoke-direct/range {v5 .. v13}, LX/0gNz;-><init>(Landroidx/compose/runtime/MutableState;LX/0vau;LX/0yA6;Ljava/lang/String;FFZZ)V

    const v0, -0x55d8492e

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "note"

    invoke-static {v3, v0, v2, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v2, p0, LX/0eHO;->A02:LX/0Ndi;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0xd

    new-instance v1, LX/1NzA;

    invoke-direct {v1, v2, v0}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d86f10d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "notes_feed_tail"

    const-string v0, "tail"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
