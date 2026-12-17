.class public final LX/0YSW;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final synthetic A03:LX/0fze;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0fze;)V
    .locals 2

    iput-object p2, p0, LX/0YSW;->A03:LX/0fze;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2e3b

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YSW;->A00:Landroid/view/View;

    const v0, 0x7f0b2e08

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v1, p0, LX/0YSW;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const v0, 0x7f0b2e35

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YSW;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0fze;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
