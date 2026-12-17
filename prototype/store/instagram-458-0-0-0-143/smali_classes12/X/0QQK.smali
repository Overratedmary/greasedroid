.class public final LX/0QQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sh0;


# instance fields
.field public final synthetic A00:LX/05S3;

.field public final synthetic A01:LX/0N39;


# direct methods
.method public constructor <init>(LX/05S3;LX/0N39;)V
    .locals 0

    iput-object p2, p0, LX/0QQK;->A01:LX/0N39;

    iput-object p1, p0, LX/0QQK;->A00:LX/05S3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2y()V
    .locals 5

    iget-object v0, p0, LX/0QQK;->A01:LX/0N39;

    iget-object v4, v0, LX/0N39;->A00:LX/0HTW;

    invoke-static {v4}, LX/0HTW;->A0A(LX/0HTW;)Z

    move-result v1

    iget-object v0, v4, LX/0HTW;->A0B:LX/0HN3;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0HN3;->setEnableSwitchView(Z)V

    :cond_0
    iget-object v0, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0HN3;->setShowDisabledState(Z)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0HTW;->A08(LX/0HTW;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    :cond_2
    iget-object v0, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0HN3;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v1, :cond_4

    const/16 v0, 0x36

    invoke-static {v1, v4, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    invoke-static {v1, v4, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    :cond_5
    :goto_0
    iput-boolean v2, v4, LX/0HTW;->A0G:Z

    iget-object v1, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0HTW;->A01(LX/0HTW;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/0QQK;->A00:LX/05S3;

    invoke-virtual {v1}, LX/05S3;->A06()LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/05S3;->A06()LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/0KM4;->A05:Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v4, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0HN3;->setChecked(Z)V

    :cond_9
    iget-object v0, v4, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0HN3;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
