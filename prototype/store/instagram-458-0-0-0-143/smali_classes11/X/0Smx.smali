.class public final LX/0Smx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a3o;


# instance fields
.field public final synthetic A00:LX/0GXu;


# direct methods
.method public constructor <init>(LX/0GXu;)V
    .locals 0

    iput-object p1, p0, LX/0Smx;->A00:LX/0GXu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEx(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Smx;->A00:LX/0GXu;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0GXu;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03pj;->A0Y:LX/03pj;

    invoke-static {v2, v1, v0, p1}, LX/0293;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v3, LX/0GXu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method
