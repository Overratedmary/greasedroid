.class public final LX/0TLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0TLm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TLm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TLm;->A00:LX/0TLm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 2

    const/16 v0, 0x68

    new-instance v1, LX/0dTV;

    invoke-direct {v1, v0}, LX/0dTV;-><init>(I)V

    new-instance v0, LX/01Xp;

    invoke-direct {v0, p0, p0, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 4

    invoke-static {p2, p4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p3}, LX/0293;->A03(Landroid/net/Uri;LX/01YN;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "note_pk"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "note_id"

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_self_note"

    invoke-static {p1, v2, v0, v3}, LX/0233;->A13(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Z)V

    const-string v0, "DIRECT_SOURCE_MODULE_NAME"

    invoke-static {p1, v2, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "push_category"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/01YN;->A06:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-string v0, "DirectNotesActionHandler.IS_FROM_PUSH"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_collab_note_invite"

    invoke-static {p1, v2, v0, v3}, LX/0233;->A13(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Z)V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, LX/08HH;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;Ljava/lang/String;)V

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static {v2, p2, p3, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    const-string v0, "note_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v7}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-nez v8, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    const-string v0, "DirectNotesActionHandler.IS_FROM_PUSH"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0hFv;->A07:LX/0hFv;

    :goto_1
    invoke-static/range {v3 .. v8}, LX/02yz;->A0y(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hFv;LX/02Iw;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "DIRECT_SOURCE_MODULE_NAME"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "newsfeed_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0hFv;->A03:LX/0hFv;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0hFv;->A05:LX/0hFv;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const-string v0, "is_self_note"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_0
.end method
