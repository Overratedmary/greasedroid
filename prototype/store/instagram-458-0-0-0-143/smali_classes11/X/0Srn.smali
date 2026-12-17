.class public final LX/0Srn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/0Uld;

.field public final synthetic A01:LX/0AvD;

.field public final synthetic A02:LX/0M7n;

.field public final synthetic A03:LX/0Xbg;

.field public final synthetic A04:LX/04QP;

.field public final synthetic A05:LX/04Q6;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Uld;LX/0AvD;LX/0M7n;LX/0Xbg;LX/04QP;LX/04Q6;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0Srn;->A01:LX/0AvD;

    iput-object p5, p0, LX/0Srn;->A04:LX/04QP;

    iput-object p6, p0, LX/0Srn;->A05:LX/04Q6;

    iput-object p1, p0, LX/0Srn;->A00:LX/0Uld;

    iput-boolean p8, p0, LX/0Srn;->A07:Z

    iput-object p7, p0, LX/0Srn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Srn;->A03:LX/0Xbg;

    iput-object p3, p0, LX/0Srn;->A02:LX/0M7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0Srn;->A01:LX/0AvD;

    iget-object v1, v5, LX/0AvD;->A06:LX/0AwI;

    iget-object v0, p0, LX/0Srn;->A04:LX/04QP;

    iget v4, v0, LX/04QP;->A00:I

    iget-object v0, p0, LX/0Srn;->A05:LX/04Q6;

    iget-object v3, v0, LX/04Q6;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0AwI;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Srn;->A00:LX/0Uld;

    iget-boolean v0, v1, LX/0Uld;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0AvD;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/0Srn;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    :cond_1
    iget-object v0, p0, LX/0Srn;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0Srn;->A03:LX/0Xbg;

    iget-object v0, p0, LX/0Srn;->A02:LX/0M7n;

    invoke-interface {v1, v0}, LX/0Xbg;->ElV(LX/0M7n;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
