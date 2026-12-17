.class public final LX/0byj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3l;


# instance fields
.field public final synthetic A00:LX/0TJ6;


# direct methods
.method public constructor <init>(LX/0TJ6;)V
    .locals 0

    iput-object p1, p0, LX/0byj;->A00:LX/0TJ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDV(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0byj;->A00:LX/0TJ6;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0TJ6;->A00(Landroid/app/Activity;LX/0TJ6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GDW(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0byj;->A00:LX/0TJ6;

    iget-object v0, v1, LX/0TJ6;->A04:LX/0goU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0goU;->GDY()V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0TJ6;->A00(Landroid/app/Activity;LX/0TJ6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ga0(Landroid/app/Activity;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v2, p0, LX/0byj;->A00:LX/0TJ6;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0VLU;

    invoke-direct {v4}, LX/0VLU;-><init>()V

    iget-object v0, v2, LX/0TJ6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1386be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0DJs;->A1k:Z

    new-instance v0, LX/0bRS;

    invoke-direct {v0, p1, v2, v6}, LX/0bRS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0p:Ljava/lang/String;

    iget-object v3, v2, LX/0TJ6;->A03:LX/0DJt;

    if-eqz v3, :cond_0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v6, v5, LX/0DJs;->A1h:Z

    const/4 v1, 0x4

    new-instance v0, LX/0bRU;

    invoke-direct {v0, v2, v1}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v6, v5, LX/0DJs;->A1p:Z

    move v7, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    return-void

    :cond_0
    iput-boolean v6, v5, LX/0DJs;->A1C:Z

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
