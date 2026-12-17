.class public final LX/0Kwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OFE;


# direct methods
.method public constructor <init>(LX/0OFE;)V
    .locals 0

    iput-object p1, p0, LX/0Kwk;->A00:LX/0OFE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Kwk;->A00:LX/0OFE;

    iget-object v0, v0, LX/0OFE;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const/16 v4, 0x8

    const-wide/16 v2, 0x1f4

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v5, v0, v4, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    return-void
.end method
