.class public final LX/02T4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Fyp;

.field public final synthetic A04:LX/0Dgs;

.field public final synthetic A05:LX/0Dg2;

.field public final synthetic A06:LX/01yQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/06oj;LX/0Fyp;LX/0Dgs;LX/0Dg2;LX/01yQ;JZZZ)V
    .locals 1

    iput-object p5, p0, LX/02T4;->A05:LX/0Dg2;

    iput-object p4, p0, LX/02T4;->A04:LX/0Dgs;

    iput-object p2, p0, LX/02T4;->A02:LX/06oj;

    iput-boolean p9, p0, LX/02T4;->A07:Z

    iput-boolean p10, p0, LX/02T4;->A08:Z

    iput-boolean p11, p0, LX/02T4;->A09:Z

    iput-object p3, p0, LX/02T4;->A03:LX/0Fyp;

    iput-object p6, p0, LX/02T4;->A06:LX/01yQ;

    iput-wide p7, p0, LX/02T4;->A00:J

    iput-object p1, p0, LX/02T4;->A01:LX/00r0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, LX/02T4;->A05:LX/0Dg2;

    iget-object v7, v8, LX/0Dg2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/02T4;->A04:LX/0Dgs;

    iget-object v4, p0, LX/02T4;->A02:LX/06oj;

    iget-boolean v12, p0, LX/02T4;->A07:Z

    iget-boolean v11, p0, LX/02T4;->A08:Z

    iget-boolean v10, p0, LX/02T4;->A09:Z

    iget-object v13, p0, LX/02T4;->A03:LX/0Fyp;

    iget-object v6, p0, LX/02T4;->A06:LX/01yQ;

    iget-wide v2, p0, LX/02T4;->A00:J

    iget-object v9, p0, LX/02T4;->A01:LX/00r0;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v4}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v13, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v6, LX/01yQ;->A0G:Z

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    if-nez v10, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    :goto_0
    sget-object v5, LX/01x4;->A00:LX/01x4;

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Dg2;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/01x4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0OoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0OoH;->A03:Z

    iput-wide v2, v1, LX/0OoH;->A01:J

    iput v0, v1, LX/0OoH;->A00:F

    iput-object v7, v1, LX/0OoH;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
