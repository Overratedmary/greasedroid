.class public final LX/0jen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:LX/0GMp;

.field public final synthetic A02:LX/0atn;

.field public final synthetic A03:Ljava/lang/Exception;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00gi;LX/0GMp;LX/0atn;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-boolean p7, p0, LX/0jen;->A06:Z

    iput-object p6, p0, LX/0jen;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0jen;->A02:LX/0atn;

    iput-object p1, p0, LX/0jen;->A00:LX/00gi;

    iput-object p5, p0, LX/0jen;->A04:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0jen;->A01:LX/0GMp;

    iput-object p4, p0, LX/0jen;->A03:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/0jen;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jen;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0jen;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    iget-object v0, p0, LX/0jen;->A00:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, p0, LX/0jen;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const v0, 0x7f1382e7

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v1, p0, LX/0jen;->A01:LX/0GMp;

    sget-object v2, LX/0BY1;->A0U:LX/0BY1;

    sget-object v3, LX/0ImV;->A0J:LX/0ImV;

    iget-object v0, p0, LX/0jen;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v4, "wa_crosspost_self_view"

    const-string v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method
