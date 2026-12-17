.class public final LX/0oqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tob;


# instance fields
.field public final synthetic A00:LX/0eys;


# direct methods
.method public constructor <init>(LX/0eys;)V
    .locals 0

    iput-object p1, p0, LX/0oqF;->A00:LX/0eys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efr(LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0oqF;->A00:LX/0eys;

    iput-object p1, v0, LX/0eys;->A01:LX/0SZD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0hTp;->A05:LX/0hTp;

    const-string v4, "notes_immersive_viewer"

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H5G(LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqF;->A00:LX/0eys;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, p3}, LX/0YWc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
