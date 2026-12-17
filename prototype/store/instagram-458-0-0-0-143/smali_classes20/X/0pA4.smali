.class public final LX/0pA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mQd;


# direct methods
.method public constructor <init>(LX/0mQd;)V
    .locals 0

    iput-object p1, p0, LX/0pA4;->A00:LX/0mQd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pA4;->A00:LX/0mQd;

    iget-object v2, v3, LX/0mQd;->A02:LX/0DJt;

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v3, LX/0mQd;->A07:LX/0f1N;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0DJt;->A0V()Z

    :cond_0
    return-void
.end method
