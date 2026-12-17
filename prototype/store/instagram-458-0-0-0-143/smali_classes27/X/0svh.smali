.class public final LX/0svh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0mYo;


# direct methods
.method public constructor <init>(LX/0mYo;)V
    .locals 1

    iput-object p1, p0, LX/0svh;->A00:LX/0mYo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/0svh;->A00:LX/0mYo;

    const-string v3, "pinned_locations"

    const/4 v2, 0x0

    const/16 v0, 0x21

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-lt v4, v0, :cond_1

    if-eqz v1, :cond_3

    const-class v0, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_0
    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, [Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;

    if-nez v0, :cond_0

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method
