.class public final LX/0fJi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJt;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0wAG;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Landroid/app/Activity;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fJi;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/0fJi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0fJi;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0fJi;->A09:Z

    iput-boolean p7, p0, LX/0fJi;->A06:Z

    iput-object p5, p0, LX/0fJi;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0fJi;->A03:LX/0wAG;

    iput-boolean p8, p0, LX/0fJi;->A05:Z

    iput-object p1, p0, LX/0fJi;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V
    .locals 14

    move-object/from16 v7, p2

    const/4 v9, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "extra_show_all_day_toggle"

    iget-boolean v0, p0, LX/0fJi;->A09:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_selected_date"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_date_range_start"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_date_range_end"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v6, p0, LX/0fJi;->A06:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra_show_done_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v4, p0, LX/0fJi;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra_show_clear_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_hint_text"

    iget-object v0, p0, LX/0fJi;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_minimum_time"

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/0fsx;

    invoke-direct {v3}, LX/0fsx;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fJi;->A03:LX/0wAG;

    const/4 v12, 0x0

    iput-object v0, v3, LX/0fsx;->A03:LX/0wAG;

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/0fJi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    move/from16 v8, p6

    iput-boolean v8, v5, LX/0DJs;->A0t:Z

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, v5, LX/0DJs;->A11:Z

    iput-boolean v8, v5, LX/0DJs;->A1r:Z

    if-nez p6, :cond_0

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0DJs;->A1M:Z

    if-nez p2, :cond_2

    iget-object v7, p0, LX/0fJi;->A04:Ljava/lang/String;

    :cond_2
    iput-object v7, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v0, 0x5

    invoke-static {v5, p0, v0}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/0fJi;->A01:Landroid/content/Context;

    const v0, 0x7f040837

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f04087c

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0OEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0OEq;->A01:I

    iput v0, v1, LX/0OEq;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0DJs;->A0Q:LX/0OEq;

    const-string v11, ""

    new-instance v8, LX/0KNe;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f133919

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x2a

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v3, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean v2, v8, LX/0KNe;->A0A:Z

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DJs;->A08(LX/0KNf;)V

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0fJi;->A01:Landroid/content/Context;

    const v0, 0x7f13185e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x2b

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v3, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_4
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    :cond_5
    :goto_0
    iput-object v5, p0, LX/0fJi;->A00:LX/0DJt;

    iget-object v1, p0, LX/0fJi;->A07:Landroid/app/Activity;

    iget-object v0, p0, LX/0fJi;->A01:Landroid/content/Context;

    invoke-static {v1, v0, v3, v5, v9}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    return-void

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, p0, LX/0fJi;->A01:Landroid/content/Context;

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v3, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, p0, LX/0fJi;->A01:Landroid/content/Context;

    const v0, 0x7f13185e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x29

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v3, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_8
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    if-eqz v6, :cond_5

    invoke-virtual {v5, v2, v4}, LX/0DJt;->A0S(ZZ)V

    goto :goto_0
.end method
