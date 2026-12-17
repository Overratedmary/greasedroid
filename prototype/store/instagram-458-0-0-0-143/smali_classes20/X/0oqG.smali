.class public final LX/0oqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzd;


# instance fields
.field public final synthetic A00:LX/0lR6;

.field public final synthetic A01:LX/0hCV;

.field public final synthetic A02:LX/02Q3;

.field public final synthetic A03:LX/0rzd;

.field public final synthetic A04:LX/0rzd;


# direct methods
.method public constructor <init>(LX/0lR6;LX/0hCV;LX/02Q3;LX/0rzd;)V
    .locals 0

    iput-object p4, p0, LX/0oqG;->A03:LX/0rzd;

    iput-object p3, p0, LX/0oqG;->A02:LX/02Q3;

    iput-object p1, p0, LX/0oqG;->A00:LX/0lR6;

    iput-object p2, p0, LX/0oqG;->A01:LX/0hCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oqG;->A04:LX/0rzd;

    return-void
.end method


# virtual methods
.method public final EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 1

    iget-object v0, p0, LX/0oqG;->A04:LX/0rzd;

    invoke-interface {v0, p1, p2, p3}, LX/0rzd;->EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void
.end method

.method public final FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 6

    const/4 v2, 0x1

    iget-object v5, p0, LX/0oqG;->A02:LX/02Q3;

    iget-object v0, v5, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v4, p3

    if-eqz v1, :cond_0

    sget-object v0, LX/0qR8;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v0, p0, LX/0oqG;->A03:LX/0rzd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rzd;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0oqG;->A00:LX/0lR6;

    sget-object v1, LX/0hDb;->A03:LX/0hDb;

    iget-object v3, p0, LX/0oqG;->A01:LX/0hCV;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/02Q3;->A02(LX/0hEG;LX/0hDb;LX/0lR6;LX/0hCV;LX/01L9;LX/02Q3;)V

    goto :goto_0
.end method

.method public final FPB(LX/01L9;LX/0V3E;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqG;->A04:LX/0rzd;

    invoke-interface {v0, p1, p2, p3}, LX/0rzd;->FPB(LX/01L9;LX/0V3E;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    return-void
.end method

.method public final FyN(LX/01L9;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqG;->A04:LX/0rzd;

    invoke-interface {v0, p1}, LX/0rzd;->FyN(LX/01L9;)V

    return-void
.end method

.method public final GS8(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqG;->A04:LX/0rzd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rzd;->GS8(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0oqG;->A04:LX/0rzd;

    invoke-interface {v0}, LX/0rzd;->clear()V

    return-void
.end method
