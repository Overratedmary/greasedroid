.class public final LX/0Qj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/08If;

.field public final synthetic A02:LX/0WRI;

.field public final synthetic A03:LX/0Ji4;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/08If;LX/0WRI;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Qj8;->A03:LX/0Ji4;

    iput-object p5, p0, LX/0Qj8;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Qj8;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Qj8;->A01:LX/08If;

    iput-object p7, p0, LX/0Qj8;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Qj8;->A02:LX/0WRI;

    iput-object p1, p0, LX/0Qj8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 7

    iget-object v2, p0, LX/0Qj8;->A03:LX/0Ji4;

    iget-object v6, p0, LX/0Qj8;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Qj8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Qj8;->A01:LX/08If;

    iget-object v4, p0, LX/0Qj8;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Ji4;->A02(LX/08If;Ljava/lang/String;)LX/0Ij0;

    move-result-object v1

    const-string v3, "client"

    const-string v5, "impression"

    invoke-static/range {v1 .. v6}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qj8;->A02:LX/0WRI;

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v0}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, p0, LX/0Qj8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
