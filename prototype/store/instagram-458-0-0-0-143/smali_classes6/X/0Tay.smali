.class public final LX/0Tay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAZ;


# instance fields
.field public final synthetic A00:LX/0aAZ;

.field public final synthetic A01:Lcom/instagram/ui/widget/balloonsview/BalloonsView;


# direct methods
.method public constructor <init>(LX/0aAZ;Lcom/instagram/ui/widget/balloonsview/BalloonsView;)V
    .locals 0

    iput-object p1, p0, LX/0Tay;->A00:LX/0aAZ;

    iput-object p2, p0, LX/0Tay;->A01:Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5k()V
    .locals 2

    iget-object v0, p0, LX/0Tay;->A00:LX/0aAZ;

    invoke-interface {v0}, LX/0aAZ;->G5k()V

    iget-object v1, p0, LX/0Tay;->A01:Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    const v0, -0x6a5778bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
