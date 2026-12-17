.class public final LX/0Hsc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/000X;

.field public final synthetic A05:LX/0BbR;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZ)V
    .locals 0

    iput-object p7, p0, LX/0Hsc;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0Hsc;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0Hsc;->A05:LX/0BbR;

    iput-object p6, p0, LX/0Hsc;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0Hsc;->A09:LX/01vk;

    iput-wide p12, p0, LX/0Hsc;->A00:J

    iput-object p1, p0, LX/0Hsc;->A01:Landroid/os/Handler;

    iput-object p10, p0, LX/0Hsc;->A0B:LX/01vk;

    iput-object p11, p0, LX/0Hsc;->A0A:LX/01vk;

    iput-object p4, p0, LX/0Hsc;->A04:LX/000X;

    iput-boolean p14, p0, LX/0Hsc;->A0C:Z

    iput-object p8, p0, LX/0Hsc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Hsc;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Hsc;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Hsc;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Hsc;->A05:LX/0BbR;

    iget-object v5, p0, LX/0Hsc;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Hsc;->A09:LX/01vk;

    iget-wide v11, p0, LX/0Hsc;->A00:J

    iget-object v0, p0, LX/0Hsc;->A01:Landroid/os/Handler;

    iget-object v9, p0, LX/0Hsc;->A0B:LX/01vk;

    iget-object v10, p0, LX/0Hsc;->A0A:LX/01vk;

    iget-object v3, p0, LX/0Hsc;->A04:LX/000X;

    iget-boolean v13, p0, LX/0Hsc;->A0C:Z

    iget-object v7, p0, LX/0Hsc;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Hsc;->A02:Landroid/view/View;

    invoke-static/range {v0 .. v14}, LX/0HTy;->A01(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZZ)V

    return-void
.end method
