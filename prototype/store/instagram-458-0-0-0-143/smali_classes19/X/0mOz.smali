.class public final LX/0mOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vlf;


# direct methods
.method public constructor <init>(LX/0Vlf;)V
    .locals 0

    iput-object p1, p0, LX/0mOz;->A00:LX/0Vlf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mOz;->A00:LX/0Vlf;

    iget-object v0, v0, LX/0Vlf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    return-void
.end method
