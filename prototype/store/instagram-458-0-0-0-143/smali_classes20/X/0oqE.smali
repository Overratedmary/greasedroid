.class public final LX/0oqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tob;


# instance fields
.field public final synthetic A00:LX/0eyv;


# direct methods
.method public constructor <init>(LX/0eyv;)V
    .locals 0

    iput-object p1, p0, LX/0oqE;->A00:LX/0eyv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efr(LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0oqE;->A00:LX/0eyv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0eyv;->A01:LX/0lyV;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0eyv;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYw;

    iget-object v0, v0, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/0lyV;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lyV;->A05:LX/0SZD;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0lyV;->A05:LX/0SZD;

    invoke-static {v2}, LX/0eyv;->A07(LX/0eyv;)V

    sget-object v4, LX/0hTp;->A05:LX/0hTp;

    invoke-static {v2}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v0

    iget-object v6, v0, LX/0lcH;->A05:Ljava/lang/String;

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H5G(LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqE;->A00:LX/0eyv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1, p2, p3}, LX/0YWc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SZD;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
