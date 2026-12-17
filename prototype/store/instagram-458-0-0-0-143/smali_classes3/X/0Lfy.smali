.class public final LX/0Lfy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/03cj;

.field public final synthetic A03:LX/06qK;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/03cj;LX/06qK;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 1

    iput-object p2, p0, LX/0Lfy;->A03:LX/06qK;

    iput p4, p0, LX/0Lfy;->A00:I

    iput-object p1, p0, LX/0Lfy;->A02:LX/03cj;

    iput-wide p5, p0, LX/0Lfy;->A01:J

    iput-boolean p7, p0, LX/0Lfy;->A05:Z

    iput-object p3, p0, LX/0Lfy;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/00tF;

    iget-object v4, p0, LX/0Lfy;->A03:LX/06qK;

    iget-object v0, v4, LX/06qK;->A01:Landroid/os/Handler;

    iget v6, p0, LX/0Lfy;->A00:I

    iget-object v2, p0, LX/0Lfy;->A02:LX/03cj;

    iget-wide v7, p0, LX/0Lfy;->A01:J

    iget-boolean v9, p0, LX/0Lfy;->A05:Z

    iget-object v5, p0, LX/0Lfy;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Cio;

    invoke-direct/range {v1 .. v9}, LX/0Cio;-><init>(LX/03cj;LX/00tF;LX/06qK;Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
