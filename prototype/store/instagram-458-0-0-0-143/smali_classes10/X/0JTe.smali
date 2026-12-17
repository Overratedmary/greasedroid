.class public final LX/0JTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JTe;->$t:I

    iput-object p1, p0, LX/0JTe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JTe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9C()V
    .locals 6

    iget v0, p0, LX/0JTe;->$t:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HY0;

    iget-object v0, v5, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0A:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->F9C()V

    :cond_0
    iget-wide v3, v5, LX/0HY0;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0HY0;->A0E:LX/0JWT;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0JWT;->A03:Ljava/lang/String;

    const-string v0, "secondary_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0JWT;->A00(LX/0JWT;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0JWT;->A03:Ljava/lang/String;

    const-string v0, "from_size"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0JWT;->A03:Ljava/lang/String;

    const-string v0, "to_size"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JWT;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v1, v3, LX/0JWT;->A02:Ljava/lang/String;

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nudge"

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0JWT;->A08:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final F9Q(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/0JTe;->$t:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    iget-object v0, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0A:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8d;->F9Q(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final FPO()V
    .locals 4

    iget v0, p0, LX/0JTe;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HY0;

    iget-object v0, v3, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0A:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->FPO()V

    :cond_0
    const-string v2, "expand"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "full"

    invoke-static {v3, v0, v2, v1}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Fml()Z
    .locals 6

    iget v0, p0, LX/0JTe;->$t:I

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HY0;

    iget-object v0, v4, LX/0HY0;->A1F:LX/0lCH;

    iget-object v5, v0, LX/0lCH;->A0A:LX/0P8d;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/0JTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/03uQ;

    const-string v3, "expand"

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "full"

    invoke-static {v4, v0, v3, v1}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0P8d;->Fml()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0HY0;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0HY0;->A0B:LX/0e3n;

    if-eqz v0, :cond_1

    sget-object v1, LX/07qT;->A0e:LX/07qT;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v4}, LX/0HY0;->A07(LX/07qT;LX/07qT;LX/03uQ;LX/0HY0;)V

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/07qT;->A0d:LX/07qT;

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, LX/0HY0;->A0g:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/07qT;->A0K:LX/07qT;

    invoke-static {v4}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07qT;->A0r:LX/07qT;

    :goto_1
    invoke-static {v1, v0, v2, v4}, LX/0HY0;->A07(LX/07qT;LX/07qT;LX/03uQ;LX/0HY0;)V

    invoke-static {v4}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0HY0;->A10:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0E12;->A06:LX/0E12;

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public final Fvk()V
    .locals 4

    iget v0, p0, LX/0JTe;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HY0;

    iget-object v1, v3, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v1, LX/0lCH;->A0A:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->Fvk()V

    :cond_0
    iget-boolean v0, v1, LX/0lCH;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HY0;->A0E:LX/0JWT;

    if-eqz v0, :cond_1

    const-string v2, "dismiss"

    const-string v1, "interaction_tap"

    const-string v0, "secondary_cta"

    invoke-static {v3, v0, v2, v1}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final H3P()Z
    .locals 2

    iget v0, p0, LX/0JTe;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    iget-object v0, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0A:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->H3P()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0JTe;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fCT;

    const-string v0, "bottom_sheet_tap_to_expand_fullscreen"

    invoke-static {v2, v1, v0}, LX/0fCT;->A05(LX/06oj;LX/0fCT;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JTe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HY0;

    invoke-static {v3}, LX/0HY0;->A03(LX/0HY0;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0u()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0A:LX/0P8d;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    const-string v2, "expand"

    const-string v1, "tap"

    const-string v0, "full"

    invoke-static {v3, v0, v2, v1}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
