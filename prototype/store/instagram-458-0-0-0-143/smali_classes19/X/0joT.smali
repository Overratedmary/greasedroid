.class public final LX/0joT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0joT;->$t:I

    iput-object p1, p0, LX/0joT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget v1, p0, LX/0joT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0joT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0joT;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Go;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05Go;->A0M:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-object v0, p0, LX/0joT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOX;

    iget-object v0, v0, LX/0QOX;->A09:LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F8y()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0joT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0l()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0joT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    iget-object v0, v1, LX/0ggb;->A0F:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0ggb;->A03(Landroidx/fragment/app/Fragment;LX/0ggb;)V

    return-void
.end method
