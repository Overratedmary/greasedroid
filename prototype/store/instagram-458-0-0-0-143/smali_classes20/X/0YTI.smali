.class public final LX/0YTI;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:LX/0Nbn;

.field public final A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final synthetic A04:LX/0V2h;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0V2h;)V
    .locals 3

    iput-object p2, p0, LX/0YTI;->A04:LX/0V2h;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2e3b

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YTI;->A00:Landroid/view/View;

    const v0, 0x7f0b2e08

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v2, p0, LX/0YTI;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b16a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YTI;->A02:LX/0Nbn;

    const v0, 0x7f0b2e35

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YTI;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0V2h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A00(LX/0cFt;LX/0YTI;)V
    .locals 4

    iget-object v2, p0, LX/0cFt;->A05:Ljava/lang/String;

    new-instance p0, LX/0fCL;

    invoke-direct {p0}, LX/0fCL;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "school_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p1, LX/0YTI;->A04:LX/0V2h;

    iget-object v3, v0, LX/0V2h;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0V2h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DJs;->A1g:Z

    iput-object p0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, p0, v2, v1}, LX/0V13;->A01(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;Z)V

    return-void
.end method
