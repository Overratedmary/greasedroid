.class public final LX/0DXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/0DHx;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0DHx;Lcom/instagram/common/session/UserSession;III)V
    .locals 0

    iput-object p1, p0, LX/0DXi;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0DXi;->A05:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0DXi;->A02:I

    iput p5, p0, LX/0DXi;->A01:I

    iput p6, p0, LX/0DXi;->A00:I

    iput-object p2, p0, LX/0DXi;->A04:LX/0DHx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v6, p0, LX/0DXi;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-object v4, p0, LX/0DXi;->A05:Lcom/instagram/common/session/UserSession;

    iget v3, p0, LX/0DXi;->A02:I

    iget v2, p0, LX/0DXi;->A01:I

    iget v1, p0, LX/0DXi;->A00:I

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0q1o;->A01(Lcom/instagram/common/session/UserSession;IIII)LX/03nL;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v0, p0, LX/0DXi;->A04:LX/0DHx;

    iget-object v2, v0, LX/0DHx;->A02:LX/055J;

    iget-object v1, v0, LX/0DHx;->A01:LX/0GYN;

    iget-object v0, v0, LX/0DHx;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
