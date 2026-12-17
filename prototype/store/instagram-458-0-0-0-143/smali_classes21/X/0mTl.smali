.class public final LX/0mTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqM;


# instance fields
.field public final synthetic A00:LX/0cJy;


# direct methods
.method public constructor <init>(LX/0cJy;)V
    .locals 0

    iput-object p1, p0, LX/0mTl;->A00:LX/0cJy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3o(F)V
    .locals 0

    return-void
.end method

.method public final FUt()V
    .locals 1

    iget-object v0, p0, LX/0mTl;->A00:LX/0cJy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final FqQ()V
    .locals 0

    return-void
.end method

.method public final FqU()V
    .locals 0

    return-void
.end method

.method public final GEz(Z)V
    .locals 0

    return-void
.end method

.method public final GFH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GFO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mTl;->A00:LX/0cJy;

    iget-object v0, v0, LX/0cJy;->A01:LX/0fSK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fSK;->A02:LX/0qqU;

    invoke-interface {v0, p1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GM7(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
