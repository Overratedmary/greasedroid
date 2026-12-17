.class public final LX/0bdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bdz;->$t:I

    iput-object p1, p0, LX/0bdz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v1, p0, LX/0bdz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0bdz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08CA;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0bdz;->A00:Ljava/lang/Object;

    check-cast v1, LX/03KS;

    iget-object v0, v1, LX/03KS;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03KS;->A00(LX/03KS;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bdz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ix7;

    iget-object v0, v0, LX/0Ix7;->A0H:LX/0HNi;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bdz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IxA;

    iget-object v0, v0, LX/0IxA;->A0L:LX/0HNi;

    :goto_0
    iget-object v0, v0, LX/0HNi;->A21:LX/0HZO;

    invoke-virtual {v0}, LX/0HZO;->A00()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0bdz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NIr;

    sget-object v1, LX/0XMZ;->A04:LX/0XMZ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NIr;->A00(LX/0XMZ;LX/0NIr;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0bdz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v1, v0}, LX/05Xy;->A03(LX/05Xy;Ljava/lang/String;)V

    return-void
.end method
