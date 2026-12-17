.class public final LX/0mez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0mgE;

.field public final synthetic A02:LX/0oiG;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V
    .locals 0

    iput-object p4, p0, LX/0mez;->A04:LX/02iz;

    iput-object p3, p0, LX/0mez;->A02:LX/0oiG;

    iput-object p1, p0, LX/0mez;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0mez;->A01:LX/0mgE;

    iput-object p5, p0, LX/0mez;->A03:LX/02iz;

    iput-object p6, p0, LX/0mez;->A05:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0mez;->A04:LX/02iz;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v5, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0mez;->A02:LX/0oiG;

    iget-object v0, p0, LX/0mez;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0mez;->A01:LX/0mgE;

    iget-object v3, p0, LX/0mez;->A03:LX/02iz;

    iget-object v4, p0, LX/0mez;->A05:LX/02iz;

    invoke-static/range {v0 .. v5}, LX/0oiG;->A01(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V

    return-void
.end method
