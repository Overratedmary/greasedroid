.class public final LX/0LhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0HDl;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HDl;Z)V
    .locals 0

    iput-object p2, p0, LX/0LhN;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0LhN;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0LhN;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0LhN;->A04:Z

    iput-object p4, p0, LX/0LhN;->A03:LX/0HDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget-object v4, p0, LX/0LhN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0LhN;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0LhN;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0LhN;->A04:Z

    iget-object v0, p0, LX/0LhN;->A03:LX/0HDl;

    invoke-static {v3, v4, v2, v0, v1}, LX/0KdH;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HDl;Z)V

    return-void
.end method
