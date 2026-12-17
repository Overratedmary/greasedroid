.class public final LX/0mcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0maM;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0maM;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0mcw;->A02:LX/0maM;

    iput p3, p0, LX/0mcw;->A01:I

    iput p4, p0, LX/0mcw;->A00:I

    iput-object p2, p0, LX/0mcw;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, -0x1bee36f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v2, p0, LX/0mcw;->A02:LX/0maM;

    iget-object v0, v2, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    iget v7, p0, LX/0mcw;->A01:I

    iget v5, p0, LX/0mcw;->A00:I

    iget-object v4, p0, LX/0mcw;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0maM;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x472

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    const-string v0, "reel_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0O6A;

    invoke-direct {v0}, LX/0O6A;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x23292410

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void
.end method
