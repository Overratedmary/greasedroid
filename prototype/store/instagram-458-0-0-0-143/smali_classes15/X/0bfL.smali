.class public final LX/0bfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0bfL;->$t:I

    iput-object p6, p0, LX/0bfL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bfL;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bfL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bfL;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0bfL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bfL;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0bfL;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0bfL;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0bfL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ea1;

    const-string v0, "ctc_confirmation_dialog_call"

    invoke-static {v4, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bfL;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    sget-object v0, LX/0bGz;->A00:LX/0bGz;

    iget-object v1, p0, LX/0bfL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0bfL;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0bfL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qVk;

    iget-object v2, p0, LX/0bfL;->A05:Ljava/lang/Object;

    check-cast v2, LX/03pj;

    invoke-virtual/range {v0 .. v5}, LX/0bGz;->A02(Landroidx/fragment/app/FragmentActivity;LX/03pj;LX/0qVk;LX/0ea1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bfL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FnT;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bfL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, p0, LX/0bfL;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0I2m;

    invoke-direct {v4, v5}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0bfL;->A03:Ljava/lang/Object;

    check-cast v3, LX/08sA;

    sget-object v2, LX/01gC;->A04:LX/01gC;

    sget-object v1, LX/01gR;->A03:LX/01gR;

    iget-object v0, p0, LX/0bfL;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0I2m;->A01(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    iget-object v4, p0, LX/0bfL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0bfL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, p0, LX/0bfL;->A06:Ljava/lang/String;

    const-string v1, "meta_subs_product_category"

    const-string v0, "meta_one"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v5, v2, v0}, LX/0awQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
