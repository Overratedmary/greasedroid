.class public final LX/0MPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0DJt;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;LX/0DJt;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0MPA;->A02:LX/0DJt;

    iput-object p1, p0, LX/0MPA;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0MPA;->A01:LX/07An;

    iput-object p4, p0, LX/0MPA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0MPA;->A02:LX/0DJt;

    iget-object v1, p0, LX/0MPA;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0MPA;->A01:LX/07An;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
