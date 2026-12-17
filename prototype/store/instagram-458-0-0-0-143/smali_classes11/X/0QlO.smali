.class public final LX/0QlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0QlO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QlO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0QlO;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0QlO;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0QlO;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v1, p0, LX/0QlO;->A02:Ljava/lang/String;

    const-string v0, "get-directions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0mTc;->A00:LX/0mTc;

    iget-object v5, p0, LX/0QlO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0QlO;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0QlO;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QlO;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v3, v2, v1}, LX/0mTc;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v9, v0}, LX/0mTc;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v3, v2, v1}, LX/0mTc;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/0mTc;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v5, v3, v2, v1}, LX/0mTc;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
