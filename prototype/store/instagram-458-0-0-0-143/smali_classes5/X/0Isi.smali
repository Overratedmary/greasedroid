.class public final LX/0Isi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Isi;->$t:I

    iput-object p1, p0, LX/0Isi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Isi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Isi;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Isi;->A01:Ljava/lang/Object;

    check-cast v0, LX/03JU;

    if-eq v2, v1, :cond_3

    iget-object v0, v0, LX/03JU;->A03:LX/03IR;

    iget-object v1, v0, LX/03IR;->A03:LX/03IO;

    iget-object v3, v1, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Isi;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v1, v1, LX/03IO;->A03:Ljava/lang/Boolean;

    new-instance v0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;

    invoke-direct {v0, v2, v3, v1}, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0Isi;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v7, v0, LX/03JU;->A03:LX/03IR;

    iget-boolean v2, v7, LX/03IR;->A0L:Z

    const/4 v1, 0x0

    if-nez v2, :cond_5

    iget-object v6, v7, LX/03IR;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    const v4, 0x7f1387f5

    iget v1, v0, LX/03JU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, LX/03JU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v7, LX/03IR;->A0F:Z

    const v0, 0x7f1388f7

    if-eqz v1, :cond_4

    const v0, 0x7f138897

    :cond_4
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    iget-object v3, p0, LX/0Isi;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Isi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Isi;

    invoke-direct {v1, v3, v2, v0}, LX/0Isi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    iget-object v1, p0, LX/0Isi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Isi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
