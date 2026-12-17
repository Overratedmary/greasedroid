.class public final LX/007y;
.super Landroidx/appcompat/view/WindowCallbackWrapper;
.source ""


# instance fields
.field public A00:LX/007r;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:LX/008e;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;LX/008e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/007y;->A04:LX/008e;

    .line 1
    .line 2
    invoke-direct {p0, p1}, Landroidx/appcompat/view/WindowCallbackWrapper;-><init>(Landroid/view/Window$Callback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/Window$Callback;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, LX/007y;->A03:Z

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, LX/007y;->A03:Z

    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    iput-boolean v1, p0, LX/007y;->A03:Z

    .line 12
    .line 13
    throw v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/007y;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/view/WindowCallbackWrapper;->mWrapped:Landroid/view/Window$Callback;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/007y;->A04:LX/008e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/008e;->A0a(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/appcompat/view/WindowCallbackWrapper;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 0
    invoke-super {p0, p1}, Landroidx/appcompat/view/WindowCallbackWrapper;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, LX/007y;->A04:LX/008e;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v5}, LX/008e;->A0E(LX/008e;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, LX/008e;->A0D:LX/006k;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, LX/006k;->A0K(ILandroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_0
    :goto_0
    const/4 v6, 0x1

    .line 27
    :cond_1
    return v6

    .line 28
    :cond_2
    iget-object v2, v5, LX/008e;->A0H:LX/008c;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSystem()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-boolean v0, v2, LX/008c;->A0D:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1, v2, v5}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object v0, v2, LX/008c;->A0A:LX/0HWm;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1, v4}, LX/0HWm;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v5, LX/008e;->A0H:LX/008c;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iput-boolean v4, v0, LX/008c;->A0B:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, v5, LX/008e;->A0H:LX/008c;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v6}, LX/008e;->A0R(I)LX/008c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1, v3, v5}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSystem()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    iget-boolean v0, v3, LX/008c;->A0D:Z

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-static {p1, v3, v5}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    :cond_5
    iget-object v0, v3, LX/008c;->A0A:LX/0HWm;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0, v2, p1, v4}, LX/0HWm;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_6
    iput-boolean v6, v3, LX/008c;->A0D:Z

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    goto :goto_0
.end method

.method public final onContentChanged()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/007y;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/view/WindowCallbackWrapper;->mWrapped:Landroid/view/Window$Callback;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    instance-of v0, p2, LX/0HWm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/WindowCallbackWrapper;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 2

    .line 0
    iget-object v0, p0, LX/007y;->A00:LX/007r;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast v0, LX/008r;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/008r;->A00:LX/008s;

    .line 9
    .line 10
    iget-object v0, v0, LX/008s;->A02:LX/0pqY;

    .line 11
    .line 12
    check-cast v0, LX/0jRO;

    .line 13
    .line 14
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/view/WindowCallbackWrapper;->onCreatePanelView(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    .line 0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/WindowCallbackWrapper;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/007y;->A04:LX/008e;

    .line 4
    .line 5
    const/16 v0, 0x6c

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, LX/008e;->A0E(LX/008e;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LX/008e;->A0D:LX/006k;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, LX/006k;->A0F(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/007y;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/view/WindowCallbackWrapper;->mWrapped:Landroid/view/Window$Callback;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/WindowCallbackWrapper;->onPanelClosed(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, LX/007y;->A04:LX/008e;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x6c

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, LX/008e;->A0E(LX/008e;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v3, LX/008e;->A0D:LX/006k;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, LX/006k;->A0F(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v3, p1}, LX/008e;->A0R(I)LX/008c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v0, v1, LX/008c;->A0C:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2}, LX/008e;->A0X(LX/008c;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 5

    .line 0
    instance-of v0, p3, LX/0HWm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v4, p3

    .line 5
    check-cast v4, LX/0HWm;

    .line 6
    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-nez v4, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v2, 0x1

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    iput-boolean v2, v4, LX/0HWm;->A0C:Z

    .line 19
    .line 20
    :cond_2
    iget-object v0, p0, LX/007y;->A00:LX/007r;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast v0, LX/008r;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-object v1, v0, LX/008r;->A00:LX/008s;

    .line 29
    .line 30
    iget-boolean v0, v1, LX/008s;->A06:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v1, LX/008s;->A02:LX/0pqY;

    .line 35
    .line 36
    check-cast v0, LX/0jRO;

    .line 37
    .line 38
    iput-boolean v2, v0, LX/0jRO;->A0D:Z

    .line 39
    .line 40
    iput-boolean v2, v1, LX/008s;->A06:Z

    .line 41
    .line 42
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/WindowCallbackWrapper;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    iput-boolean v3, v4, LX/0HWm;->A0C:Z

    .line 49
    .line 50
    :cond_4
    return v0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/007y;->A04:LX/008e;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/008e;->A0R(I)LX/008c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LX/008c;->A0A:LX/0HWm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, v0, p3}, Landroidx/appcompat/view/WindowCallbackWrapper;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/WindowCallbackWrapper;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 12

    .line 268460059
    iget-object v2, p0, LX/007y;->A04:LX/008e;

    .line 268460060
    iget-boolean v0, v2, LX/008e;->A0U:Z

    .line 268460061
    if-eqz v0, :cond_12

    if-nez p2, :cond_12

    .line 268460062
    iget-object v10, v2, LX/008e;->A0i:Landroid/content/Context;

    new-instance v3, LX/0jRK;

    .line 268460063
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268460064
    iput-object v10, v3, LX/0jRK;->A00:Landroid/content/Context;

    .line 268460065
    iput-object p1, v3, LX/0jRK;->A01:Landroid/view/ActionMode$Callback;

    .line 268460066
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0jRK;->A03:Ljava/util/ArrayList;

    .line 268460067
    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, v3, LX/0jRK;->A02:LX/009y;

    .line 268460068
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268460069
    iget-object v0, v2, LX/008e;->A0K:LX/0fOB;

    if-eqz v0, :cond_0

    .line 268460070
    invoke-virtual {v0}, LX/0fOB;->A05()V

    .line 268460071
    :cond_0
    new-instance v8, LX/007t;

    invoke-direct {v8, v2, v3}, LX/007t;-><init>(LX/008e;LX/0tBt;)V

    .line 268460072
    invoke-static {v2}, LX/008e;->A0E(LX/008e;)V

    .line 268460073
    iget-object v0, v2, LX/008e;->A0D:LX/006k;

    .line 268460074
    if-eqz v0, :cond_1

    .line 268460075
    invoke-virtual {v0, v8}, LX/006k;->A09(LX/0tBt;)LX/0fOB;

    move-result-object v0

    iput-object v0, v2, LX/008e;->A0K:LX/0fOB;

    .line 268460076
    :cond_1
    iget-object v0, v2, LX/008e;->A0K:LX/0fOB;

    if-nez v0, :cond_b

    .line 268460077
    iget-object v0, v2, LX/008e;->A0N:LX/00Uy;

    if-eqz v0, :cond_2

    .line 268460078
    invoke-virtual {v0}, LX/00Uy;->A00()V

    .line 268460079
    :cond_2
    iget-object v0, v2, LX/008e;->A0K:LX/0fOB;

    if-eqz v0, :cond_3

    .line 268460080
    invoke-virtual {v0}, LX/0fOB;->A05()V

    .line 268460081
    :cond_3
    const/4 v6, 0x0

    .line 268460082
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    .line 268460083
    iget-boolean v0, v2, LX/008e;->A0X:Z

    if-eqz v0, :cond_e

    .line 268460084
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 268460085
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    .line 268460086
    const v0, 0x7f040029

    invoke-virtual {v11, v0, v9, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 268460087
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 268460088
    move-object v5, v10

    if-eqz v0, :cond_4

    .line 268460089
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 268460090
    invoke-virtual {v1, v11}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 268460091
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 268460092
    new-instance v5, LX/01eL;

    invoke-direct {v5, v10, v4}, LX/01eL;-><init>(Landroid/content/Context;I)V

    .line 268460093
    invoke-virtual {v5}, LX/01eL;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 268460094
    :cond_4
    new-instance v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v0, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 268460095
    const v0, 0x7f040042

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v5, v6, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v2, LX/008e;->A0A:Landroid/widget/PopupWindow;

    .line 268460096
    const/4 v0, 0x2

    .line 268460097
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 268460098
    iget-object v1, v2, LX/008e;->A0A:Landroid/widget/PopupWindow;

    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 268460099
    iget-object v1, v2, LX/008e;->A0A:Landroid/widget/PopupWindow;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 268460100
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040021

    invoke-virtual {v1, v0, v9, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 268460101
    iget v1, v9, Landroid/util/TypedValue;->data:I

    .line 268460102
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 268460103
    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    .line 268460104
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 268460105
    iput v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->A00:I

    .line 268460106
    iget-object v1, v2, LX/008e;->A0A:Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 268460107
    new-instance v0, LX/007q;

    invoke-direct {v0, v2}, LX/007q;-><init>(LX/008e;)V

    iput-object v0, v2, LX/008e;->A0P:Ljava/lang/Runnable;

    .line 268460108
    :cond_5
    :goto_0
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_a

    .line 268460109
    iget-object v0, v2, LX/008e;->A0N:LX/00Uy;

    if-eqz v0, :cond_6

    .line 268460110
    invoke-virtual {v0}, LX/00Uy;->A00()V

    .line 268460111
    :cond_6
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    .line 268460112
    iget-object v1, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0dSB;

    .line 268460113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 268460114
    iput-object v0, v5, LX/0dSB;->A00:Landroid/content/Context;

    .line 268460115
    iput-object v1, v5, LX/0dSB;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    .line 268460116
    iput-object v8, v5, LX/0dSB;->A01:LX/0tBt;

    .line 268460117
    new-instance v1, LX/0HWm;

    invoke-direct {v1, v0}, LX/0HWm;-><init>(Landroid/content/Context;)V

    .line 268460118
    iput v7, v1, LX/0HWm;->A00:I

    .line 268460119
    iput-object v1, v5, LX/0dSB;->A02:LX/0HWm;

    .line 268460120
    iput-object v5, v1, LX/0HWm;->A03:LX/0Rin;

    .line 268460121
    iget-object v0, v8, LX/007t;->A00:LX/0tBt;

    invoke-interface {v0, v1, v5}, LX/0tBt;->FJi(Landroid/view/Menu;LX/0fOB;)Z

    move-result v0

    .line 268460122
    if-eqz v0, :cond_d

    .line 268460123
    invoke-virtual {v5}, LX/0fOB;->A06()V

    .line 268460124
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/ActionBarContextView;->A06(LX/0fOB;)V

    .line 268460125
    iput-object v5, v2, LX/008e;->A0K:LX/0fOB;

    .line 268460126
    iget-boolean v0, v2, LX/008e;->A0b:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/008e;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    .line 268460127
    :cond_8
    iget-object v6, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    const v0, 0x7c441380

    .line 268460128
    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 268460129
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/00Uy;->A02(F)V

    iput-object v1, v2, LX/008e;->A0N:LX/00Uy;

    .line 268460130
    new-instance v0, LX/08ye;

    invoke-direct {v0, v2, v4}, LX/08ye;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00Uy;->A07(LX/007o;)V

    .line 268460131
    :cond_9
    :goto_1
    iget-object v0, v2, LX/008e;->A0A:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_a

    .line 268460132
    iget-object v0, v2, LX/008e;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/008e;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 268460133
    :cond_a
    :goto_2
    invoke-virtual {v2}, LX/008e;->A0U()V

    .line 268460134
    iget-object v0, v2, LX/008e;->A0K:LX/0fOB;

    .line 268460135
    iput-object v0, v2, LX/008e;->A0K:LX/0fOB;

    .line 268460136
    :cond_b
    invoke-virtual {v2}, LX/008e;->A0U()V

    .line 268460137
    iget-object v0, v2, LX/008e;->A0K:LX/0fOB;

    .line 268460138
    if-eqz v0, :cond_11

    .line 268460139
    invoke-virtual {v3, v0}, LX/0jRK;->A00(LX/0fOB;)LX/0X4H;

    move-result-object v0

    .line 268460140
    return-object v0

    .line 268460141
    :cond_c
    const v0, 0x63c012c0

    .line 268460142
    invoke-static {v6, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 268460143
    iget-object v1, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x5905d414

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 268460144
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_9

    .line 268460145
    iget-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 268460146
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    .line 268460147
    :cond_d
    iput-object v6, v2, LX/008e;->A0K:LX/0fOB;

    goto :goto_2

    .line 268460148
    :cond_e
    iget-object v1, v2, LX/008e;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b011a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v1, :cond_5

    .line 268460149
    invoke-static {v2}, LX/008e;->A0E(LX/008e;)V

    .line 268460150
    iget-object v0, v2, LX/008e;->A0D:LX/006k;

    .line 268460151
    if-eqz v0, :cond_f

    .line 268460152
    invoke-virtual {v0}, LX/006k;->A08()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_10

    .line 268460153
    :cond_f
    move-object v0, v10

    .line 268460154
    :cond_10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 268460155
    iput-object v0, v1, Landroidx/appcompat/widget/ViewStubCompat;->A00:Landroid/view/LayoutInflater;

    .line 268460156
    invoke-virtual {v1}, Landroidx/appcompat/widget/ViewStubCompat;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, v2, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    goto/16 :goto_0

    .line 268460157
    :cond_11
    const/4 v0, 0x0

    return-object v0

    .line 268460158
    :cond_12
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/WindowCallbackWrapper;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
