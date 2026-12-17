.class public final LX/0pho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0XVq;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0XVq;)V
    .locals 0

    iput-object p2, p0, LX/0pho;->A01:LX/0XVq;

    iput-object p1, p0, LX/0pho;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pho;->A01:LX/0XVq;

    invoke-static {v2}, LX/0XVq;->A00(LX/0XVq;)V

    iget-object v1, p0, LX/0pho;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method
