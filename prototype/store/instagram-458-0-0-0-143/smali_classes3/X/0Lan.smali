.class public final LX/0Lan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0Lzi;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0Lzs;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;Z)V
    .locals 0

    iput-object p1, p0, LX/0Lan;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0Lan;->A05:LX/0Lzs;

    iput-object p3, p0, LX/0Lan;->A02:LX/0Mar;

    iput-object p2, p0, LX/0Lan;->A01:LX/06oj;

    iput-object p5, p0, LX/0Lan;->A04:LX/00I0;

    iput-object p4, p0, LX/0Lan;->A03:LX/0Lzi;

    iput-boolean p7, p0, LX/0Lan;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Lan;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Lan;->A05:LX/0Lzs;

    iget-object v4, p0, LX/0Lan;->A02:LX/0Mar;

    iget-object v5, p0, LX/0Lan;->A01:LX/06oj;

    iget-object v6, p0, LX/0Lan;->A04:LX/00I0;

    iget-object v0, p0, LX/0Lan;->A03:LX/0Lzi;

    invoke-interface {v0}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v2

    sget-object v3, LX/0DBn;->A19:LX/0DBn;

    iget-boolean v7, p0, LX/0Lan;->A06:Z

    invoke-interface/range {v1 .. v7}, LX/0Lzs;->FFb(Landroid/view/View;LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;Z)V

    :cond_0
    return-void
.end method
