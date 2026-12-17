.class public final LX/0axN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01Gj;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-boolean p6, p0, LX/0axN;->A04:Z

    iput-object p1, p0, LX/0axN;->A01:Landroid/os/Handler;

    iput-wide p4, p0, LX/0axN;->A00:J

    iput-object p2, p0, LX/0axN;->A02:LX/01Gj;

    iput-object p3, p0, LX/0axN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0axN;->A02:LX/01Gj;

    iget-object v0, p0, LX/0axN;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0aPi;

    invoke-direct {v3, v1, v0}, LX/0aPi;-><init>(LX/01Gj;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0axN;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0axN;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/0axN;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v2, p0, LX/0axN;->A01:Landroid/os/Handler;

    const/16 v1, 0x48

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, v3, v1}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method
