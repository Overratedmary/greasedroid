.class public final LX/09Cn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Cn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09Cn;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/04nw;LX/0NcN;LX/09Cn;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 9

    move-object v4, p1

    iget-object v1, p1, LX/04nw;->A0I:LX/037a;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz p4, :cond_0

    iput-object p4, v1, LX/037a;->A0Z:Ljava/lang/String;

    :cond_0
    if-eqz p5, :cond_1

    iput-object p5, v1, LX/037a;->A0b:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, LX/037a;->A0Q:Ljava/lang/Long;

    :cond_2
    sget-object v1, LX/0VoZ;->A00:LX/0VoZ;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v5, LX/07qZ;->A0P:LX/07qZ;

    iget-object v3, p3, LX/09Cn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/09Cn;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, LX/0VoZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ClipsInlineLiveViewer.ARGUMENTS_KEY_CHROME"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    return-object v2
.end method
