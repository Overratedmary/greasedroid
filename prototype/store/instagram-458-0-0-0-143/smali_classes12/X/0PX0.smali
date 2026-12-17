.class public final LX/0PX0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/08If;

.field public final synthetic A03:LX/0Ji4;

.field public final synthetic A04:LX/0GOh;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08If;LX/0Ji4;LX/0GOh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0PX0;->A03:LX/0Ji4;

    iput-object p6, p0, LX/0PX0;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0PX0;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0PX0;->A02:LX/08If;

    iput-object p8, p0, LX/0PX0;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0PX0;->A04:LX/0GOh;

    iput-object p1, p0, LX/0PX0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0PX0;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x31b3467a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0PX0;->A03:LX/0Ji4;

    iget-object v9, p0, LX/0PX0;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0PX0;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0PX0;->A02:LX/08If;

    iget-object v7, p0, LX/0PX0;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Ji4;->A02(LX/08If;Ljava/lang/String;)LX/0Ij0;

    move-result-object v4

    const-string v6, "user"

    const/16 v0, 0xd23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PX0;->A04:LX/0GOh;

    iget-object v1, p0, LX/0PX0;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PX0;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/0GOh;->A00(Landroid/content/Context;LX/000X;LX/0GOh;)V

    const v0, 0x137c9031

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
