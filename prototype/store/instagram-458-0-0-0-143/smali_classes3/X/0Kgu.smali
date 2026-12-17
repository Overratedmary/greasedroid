.class public final LX/0Kgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgj;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/00f1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00f1;)V
    .locals 0

    iput-object p2, p0, LX/0Kgu;->A01:LX/00f1;

    iput-object p1, p0, LX/0Kgu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2l(LX/02gl;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Kgu;->A01:LX/00f1;

    iget-object v3, v4, LX/00f1;->A03:LX/06uZ;

    iget-object v1, p0, LX/0Kgu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v2, LX/02eH;

    invoke-direct {v2, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v1, v4, LX/00f1;->A06:LX/0Mar;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, p1, v0}, LX/06uZ;->A03(LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V

    return-void
.end method
