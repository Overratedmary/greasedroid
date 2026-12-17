.class public final LX/0mxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0DJt;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJt;)V
    .locals 0

    iput-object p3, p0, LX/0mxf;->A02:LX/0DJt;

    iput-object p1, p0, LX/0mxf;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0mxf;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mxf;->A02:LX/0DJt;

    iget-object v1, p0, LX/0mxf;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0mxf;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
