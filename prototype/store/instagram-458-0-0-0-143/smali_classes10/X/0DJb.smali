.class public final LX/0DJb;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0DJb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    invoke-direct {v3, v0}, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v2, p0, LX/0DJb;->A01:Z

    const/4 v0, 0x0

    new-instance v1, LX/0DFC;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v0, LX/0DFD;

    invoke-direct {v0, v3, v1, v2}, LX/0DFD;-><init>(Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;LX/0DFC;Z)V

    return-object v0
.end method
