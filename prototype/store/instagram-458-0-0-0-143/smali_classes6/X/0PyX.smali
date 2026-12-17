.class public final LX/0PyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PyX;->$t:I

    iput-object p1, p0, LX/0PyX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0PyX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PyX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaW;

    check-cast v0, LX/0EZO;

    iget-object v0, v0, LX/0EZO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    const-string v0, "recently_deleted_nux_callback"

    invoke-virtual {v1, v0}, LX/0Fnq;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PyX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Ewk()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0PyX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08CA;

    invoke-static {v0}, LX/08CA;->A02(LX/08CA;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0PyX;->A00:Ljava/lang/Object;

    check-cast v0, LX/02g5;

    iget-object v2, v0, LX/02g5;->A06:LX/04np;

    const/4 v0, 0x0

    new-instance v1, LX/0mxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mxn;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0PyX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jrm;

    invoke-virtual {v0}, LX/0Jrm;->A00()V

    return-void
.end method
