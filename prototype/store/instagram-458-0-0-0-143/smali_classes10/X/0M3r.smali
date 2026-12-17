.class public final LX/0M3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GQK;

.field public final synthetic A01:LX/08cd;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0GQK;LX/08cd;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0M3r;->A01:LX/08cd;

    iput-object p3, p0, LX/0M3r;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0M3r;->A04:LX/01vk;

    iput-object p1, p0, LX/0M3r;->A00:LX/0GQK;

    iput-object p4, p0, LX/0M3r;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v1, "IgAgenticSheetProfilePicIconProvider"

    const-string v0, "Profile pic load timed out"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0M3r;->A01:LX/08cd;

    const/4 v4, 0x0

    iput-object v4, v0, LX/08cd;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0M3r;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0M3r;->A04:LX/01vk;

    iget-object v1, p0, LX/0M3r;->A00:LX/0GQK;

    iget-object v0, p0, LX/0M3r;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v3, v0, v2}, LX/0Gx4;->A00(Landroid/graphics/drawable/Drawable;LX/0GQK;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    return-void
.end method
