.class public final LX/0XVY;
.super LX/00fz;
.source ""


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

    iput-object p1, p0, LX/0XVY;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0XVY;->A05:LX/02iz;

    iput-object p3, p0, LX/0XVY;->A02:LX/0oiG;

    iput-object p2, p0, LX/0XVY;->A01:LX/0mgE;

    iput-object p5, p0, LX/0XVY;->A03:LX/02iz;

    iput-object p6, p0, LX/0XVY;->A04:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0XVY;->A00:Landroidx/fragment/app/Fragment;

    if-ne p2, v1, :cond_0

    iget-object v5, p0, LX/0XVY;->A05:LX/02iz;

    iput-boolean v0, v5, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0XVY;->A02:LX/0oiG;

    iget-object v2, p0, LX/0XVY;->A01:LX/0mgE;

    iget-object v4, p0, LX/0XVY;->A03:LX/02iz;

    iget-object v6, p0, LX/0XVY;->A04:LX/02iz;

    invoke-static/range {v1 .. v6}, LX/0oiG;->A01(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V

    :cond_0
    return-void
.end method
