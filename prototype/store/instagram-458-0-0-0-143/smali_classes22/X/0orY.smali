.class public final LX/0orY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/media/AudioManager$OnModeChangedListener;

.field public final synthetic A01:LX/0izf;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$OnModeChangedListener;LX/0izf;)V
    .locals 1

    iput-object p2, p0, LX/0orY;->A01:LX/0izf;

    iput-object p1, p0, LX/0orY;->A00:Landroid/media/AudioManager$OnModeChangedListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0orY;->A01:LX/0izf;

    iget-object v1, v0, LX/0izf;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0orY;->A00:Landroid/media/AudioManager$OnModeChangedListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
