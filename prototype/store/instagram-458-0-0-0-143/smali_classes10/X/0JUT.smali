.class public final LX/0JUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03uQ;LX/0HY0;LX/02wS;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0JUT;->$t:I

    iput-object p2, p0, LX/0JUT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0JUT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JUT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0fBp;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0JUT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0JUT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0JUT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0JUT;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final F3b(F)V
    .locals 2

    iget v1, p0, LX/0JUT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBp;

    invoke-virtual {v0, p1}, LX/0fBp;->F3b(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    iget-object v0, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0sA8;->F3b(F)V

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 3

    iget v1, p0, LX/0JUT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HY0;

    iget-object v0, v2, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    :cond_2
    iget-object v1, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03uQ;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0HY0;->A09(LX/03uQ;LX/0HY0;I)V

    return-void
.end method

.method public final FGQ()V
    .locals 1

    iget v0, p0, LX/0JUT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    iget-object v0, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sA8;->FGQ()V

    :cond_0
    return-void
.end method

.method public final FGR(LX/0DKK;)V
    .locals 4

    iget v1, p0, LX/0JUT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HY0;

    iget-object v0, v3, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0sA8;->FGR(LX/0DKK;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x13

    if-ne v1, v0, :cond_3

    const-string v2, "back_tap"

    :goto_0
    const-string v1, "collapsed"

    const-string v0, "dismiss"

    invoke-static {v3, v1, v0, v2}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03uQ;

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0HY0;->A09(LX/03uQ;LX/0HY0;I)V

    return-void

    :cond_4
    const-string v2, "tap"

    goto :goto_0
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 2

    iget v1, p0, LX/0JUT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HY0;

    iget-object v0, v1, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0ogu;->EjO(LX/0DKK;)V

    :cond_2
    iget-object v0, v1, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0sA8;->FOr(LX/0DKK;)V

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 2

    iget v1, p0, LX/0JUT;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 7

    iget v1, p0, LX/0JUT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fBp;

    invoke-static {v0}, LX/0fBp;->A0A(LX/0fBp;)V

    iget-object v0, p0, LX/0JUT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03uQ;

    iget-object v3, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HY0;

    iget-boolean v1, v3, LX/0HY0;->A15:Z

    const/16 v0, 0x8

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x(IZ)V

    iget-boolean v0, v3, LX/0HY0;->A0d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0HY0;->A0h:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0HY0;->A0B:LX/0e3n;

    if-eqz v0, :cond_b

    sget-object v1, LX/07qT;->A0e:LX/07qT;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0HY0;->A07(LX/07qT;LX/07qT;LX/03uQ;LX/0HY0;)V

    :cond_3
    :goto_1
    iget-boolean v0, v3, LX/0HY0;->A0h:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0HY0;->A0g:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v3, LX/0HY0;->A0d:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0HY0;->A0A(LX/0HY0;)V

    :cond_5
    iget-boolean v0, v3, LX/0HY0;->A0d:Z

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103df00091062L

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0HY0;->A07:LX/0E12;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    :cond_6
    iput-boolean v4, v3, LX/0HY0;->A0d:Z

    iget-object v4, v3, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v4, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    :cond_7
    const/4 v1, 0x2

    iget v0, v3, LX/0HY0;->A02:I

    if-eq v0, v1, :cond_8

    invoke-static {v3}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0HY0;->A07:LX/0E12;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    :cond_8
    iget-boolean v0, v4, LX/0lCH;->A0L:Z

    if-eqz v0, :cond_9

    iput v1, v3, LX/0HY0;->A02:I

    :cond_9
    invoke-static {v2, v3, v1}, LX/0HY0;->A09(LX/03uQ;LX/0HY0;I)V

    iget-boolean v0, v4, LX/0lCH;->A0W:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v0, v0, LX/0HRq;->A0B:Z

    if-nez v0, :cond_0

    :cond_a
    const-string v1, "error_auto_retry"

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EkW(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/0K2y;

    invoke-direct {v0, v2}, LX/0K2y;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    sget-object v1, LX/07qT;->A0d:LX/07qT;

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v3, LX/0HY0;->A0g:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/07qT;->A0K:LX/07qT;

    invoke-static {v3}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/07qT;->A0r:LX/07qT;

    :goto_2
    invoke-static {v1, v0, v2, v3}, LX/0HY0;->A07(LX/07qT;LX/07qT;LX/03uQ;LX/0HY0;)V

    invoke-static {v3}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0HY0;->A10:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0E12;->A06:LX/0E12;

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final Fvm()V
    .locals 1

    iget v0, p0, LX/0JUT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    iget-object v0, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sA8;->Fvm()V

    :cond_0
    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 4

    iget v1, p0, LX/0JUT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBp;

    invoke-virtual {v0, p1, p2}, LX/0fBp;->G17(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    iget-object v3, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-boolean v0, v2, LX/0lCH;->A0f:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x(IZ)V

    iget-object v0, v2, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0sA8;->G17(II)V

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final Gat(LX/0FuU;)V
    .locals 7

    iget v1, p0, LX/0JUT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBp;

    invoke-virtual {v0, p1}, LX/0fBp;->Gat(LX/0FuU;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JUT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HY0;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0HY0;->A0i:Z

    iget-object v1, v3, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v1, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0sA8;->Gat(LX/0FuU;)V

    :cond_2
    iget v4, p1, LX/0FuU;->A01:I

    iget-object v6, p0, LX/0JUT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-boolean v0, v1, LX/0lCH;->A0L:Z

    if-eqz v0, :cond_6

    iget v1, v3, LX/0HY0;->A02:I

    const/4 v0, 0x3

    const/4 v5, 0x4

    if-eq v1, v4, :cond_3

    if-ne v4, v0, :cond_4

    :cond_3
    if-ne v1, v5, :cond_6

    if-ne v4, v0, :cond_6

    :cond_4
    const/4 v1, 0x2

    if-eq v4, v1, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    if-ne v4, v5, :cond_6

    iget-object v0, v3, LX/0HY0;->A07:LX/0E12;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10(LX/0E12;)V

    :cond_5
    iput v5, v3, LX/0HY0;->A02:I

    :cond_6
    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x2

    iget-object v0, p0, LX/0JUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget v0, v0, LX/02wT;->A06:I

    if-ne v0, v5, :cond_7

    const/4 v6, 0x1

    :cond_7
    const-string v1, "dismiss"

    if-eq v4, v2, :cond_8

    if-eq v4, v5, :cond_e

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    const-string v2, "collapsed"

    :goto_1
    invoke-static {v3, p1, v6}, LX/0HY0;->A05(LX/0HY0;LX/0FuU;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v2, "secondary_cta"

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/0HY0;->A0F(LX/0HY0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0HY0;->A07:LX/0E12;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    :cond_a
    iput v1, v3, LX/0HY0;->A02:I

    goto :goto_0

    :cond_b
    iget v0, p1, LX/0FuU;->A00:I

    if-eq v0, v2, :cond_d

    if-eq v0, v5, :cond_c

    const-string v1, "bounce"

    :cond_c
    :goto_2
    const-string v2, "swipe"

    const-string v0, "anchored"

    goto :goto_3

    :cond_d
    const-string v1, "expand"

    goto :goto_2

    :cond_e
    const-string v1, "expand"

    invoke-static {v3, p1, v6}, LX/0HY0;->A05(LX/0HY0;LX/0FuU;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "full"

    :goto_3
    invoke-static {v3, v0, v1, v2}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 2

    iget v1, p0, LX/0JUT;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
