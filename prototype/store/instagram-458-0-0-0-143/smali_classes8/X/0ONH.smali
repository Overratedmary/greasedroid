.class public final LX/0ONH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0M3G;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Dp7;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;LX/0Dp7;)V
    .locals 0

    iput-object p4, p0, LX/0ONH;->A03:LX/0Dp7;

    iput-object p3, p0, LX/0ONH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ONH;->A01:LX/0M3G;

    iput-object p1, p0, LX/0ONH;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0ONH;->A03:LX/0Dp7;

    iget-object v2, p0, LX/0ONH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ONH;->A01:LX/0M3G;

    iget-object v0, p0, LX/0ONH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0, v1, v2}, LX/0Dp7;->A08(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
