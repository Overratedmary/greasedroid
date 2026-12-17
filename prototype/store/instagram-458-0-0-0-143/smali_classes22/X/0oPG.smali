.class public final LX/0oPG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oPG;->$t:I

    iput-object p1, p0, LX/0oPG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oPG;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    invoke-virtual {v0}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oPG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0SjK;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v2, :cond_1

    sget-object v1, LX/0dIc;->A0A:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0oPG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    iget-object v0, v2, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0}, LX/0M44;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0oPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
