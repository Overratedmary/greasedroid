.class public final LX/0Dir;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01yQ;

.field public final synthetic A02:LX/07A4;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/01yQ;LX/07A4;JZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Dir;->A03:Z

    iput-boolean p6, p0, LX/0Dir;->A04:Z

    iput-wide p3, p0, LX/0Dir;->A00:J

    iput-object p2, p0, LX/0Dir;->A02:LX/07A4;

    iput-object p1, p0, LX/0Dir;->A01:LX/01yQ;

    iput-boolean p7, p0, LX/0Dir;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Dir;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dir;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Dir;->A00:J

    iget-object v0, p0, LX/0Dir;->A02:LX/07A4;

    iget-object v4, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x821118000a1e30L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_0
    sget-object v0, LX/0DbD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DbD;

    iget-object v0, p0, LX/0Dir;->A01:LX/01yQ;

    iget-object v1, v0, LX/01yQ;->A02:LX/00I0;

    iget-boolean v0, p0, LX/0Dir;->A05:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0DbD;->A01(LX/00I0;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0Dir;->A00:J

    goto :goto_0
.end method
