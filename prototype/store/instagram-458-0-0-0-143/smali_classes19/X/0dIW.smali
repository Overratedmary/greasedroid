.class public final LX/0dIW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0wAG;

.field public A05:LX/0KNf;

.field public A06:LX/0fsx;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Date;

.field public A0C:Ljava/util/Date;

.field public A0D:Ljava/util/Date;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0DJs;


# virtual methods
.method public final A00()LX/0d2z;
    .locals 8

    new-instance v0, LX/0fsx;

    invoke-direct {v0}, LX/0fsx;-><init>()V

    iput-object v0, p0, LX/0dIW;->A06:LX/0fsx;

    iget-object v0, p0, LX/0dIW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-boolean v1, p0, LX/0dIW;->A0F:Z

    iput-boolean v1, v2, LX/0DJs;->A0t:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0DJs;->A11:Z

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    iput-boolean v1, v2, LX/0DJs;->A1M:Z

    iget-object v1, p0, LX/0dIW;->A0A:Ljava/lang/String;

    iget v0, p0, LX/0dIW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    const/4 v0, 0x4

    invoke-static {v2, p0, v0}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0dIW;->A0H:LX/0DJs;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0dIW;->A0C:Ljava/util/Date;

    const-string v0, "extra_selected_date"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0dIW;->A0D:Ljava/util/Date;

    const-string v0, "extra_date_range_start"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0dIW;->A0B:Ljava/util/Date;

    const-string v0, "extra_date_range_end"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v0, p0, LX/0dIW;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra_show_done_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_hint_text"

    iget-object v0, p0, LX/0dIW;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_listen_for_past_dates"

    iget-boolean v0, p0, LX/0dIW;->A0E:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0dIW;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "extra_minute_interval_length"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "extra_toggle_ampm_on_twelve"

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0dIW;->A06:LX/0fsx;

    const-string v6, "bottomSheetFragment"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0dIW;->A04:LX/0wAG;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0dIW;->A06:LX/0fsx;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object v1, v0, LX/0fsx;->A03:LX/0wAG;

    :cond_3
    iget-boolean v5, p0, LX/0dIW;->A0G:Z

    const-string v4, "bottomSheetBuilder"

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0dIW;->A0H:LX/0DJs;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0dIW;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x27

    new-instance v0, LX/0gn5;

    invoke-direct {v0, p0, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    :cond_5
    iget-object v1, p0, LX/0dIW;->A05:LX/0KNf;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0dIW;->A0H:LX/0DJs;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iput-object v1, v0, LX/0DJs;->A0R:LX/0KNf;

    :cond_7
    iget-object v3, p0, LX/0dIW;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/0dIW;->A0H:LX/0DJs;

    if-nez v2, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0dIW;->A06:LX/0fsx;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0d2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0d2z;->A00:Landroid/app/Activity;

    iput-boolean v5, v1, LX/0d2z;->A04:Z

    iput-object v2, v1, LX/0d2z;->A02:LX/0DJs;

    iput-object v0, v1, LX/0d2z;->A03:LX/0fsx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
