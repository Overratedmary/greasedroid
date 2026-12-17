.class public final LX/0dhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dhM;->$t:I

    iput-object p1, p0, LX/0dhM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 7

    iget v1, p0, LX/0dhM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0dhM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CE2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f136835

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A13(Ljava/lang/String;Z)Landroid/view/View;

    iget-object v0, v5, LX/0CE2;->A03:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    const/16 v1, 0xd

    new-instance v0, LX/0DeI;

    invoke-direct {v0, v5, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    const/16 v0, 0xf

    new-instance v1, LX/0DeI;

    invoke-direct {v1, v5, v0}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v4, v1}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080e0d

    iput v0, v2, LX/0TTE;->A02:I

    const/16 v1, 0xe

    new-instance v0, LX/0DeI;

    invoke-direct {v0, v5, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dhM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13111b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131114

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x25

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v3, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f133919

    invoke-virtual {p1, v1, v3, v3, v0}, LX/01sB;->A1c(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13110d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method
