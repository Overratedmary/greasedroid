.class public final LX/0Hpg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A0A:LX/0Kcm;

.field public static final A0B:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/00Lw;

.field public A01:LX/0Grc;

.field public A02:LX/0Ar7;

.field public A03:LX/0Grd;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?i)^https://(.*)\\.facebook\\.com/(flx/warn|fblynx/warn|si/linkclick/warn)/(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Hpg;->A0B:Ljava/util/regex/Pattern;

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hpg;->A0A:LX/0Kcm;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hpg;->A03:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Grd;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Grd;->A03:I

    :cond_0
    iget-boolean v0, p0, LX/0Hpg;->A07:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/0Hpg;->A07:Z

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0OQR;

    check-cast v0, LX/0965;

    iget-object v1, v0, LX/0965;->A00:LX/0Bqc;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0983;->A0l:Z

    iput-boolean v2, v1, LX/0983;->A0l:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0983;->A0C:LX/0Aq7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Aq7;->A02:LX/0Er5;

    iget-object v0, v1, LX/0Er5;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Er5;->A04:LX/0983;

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/0Er5;->A0E:Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Hpg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0}, LX/0PJX;->onPageFirstTouch()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0Er5;->A00()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Hpg;->A02:LX/0Ar7;

    const/4 v4, 0x0

    new-instance v0, LX/0BUx;

    invoke-direct {v0, v1, v4}, LX/0BUx;-><init>(LX/0Ar7;I)V

    invoke-static {v0, v1, v4}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iget-object v0, p0, LX/0Hpg;->A01:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GO4;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0GO4;->A00:LX/0Era;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0BHa;

    invoke-direct {v0}, LX/0GDX;-><init>()V

    iput-object v1, v0, LX/0BHa;->A00:LX/0Era;

    invoke-static {v3, v0}, LX/0GO4;->A00(LX/0GO4;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LX/0Hpg;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_a

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Hpg;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p0, LX/0Hpg;->A06:Ljava/lang/String;

    sget-object v0, LX/0Hpg;->A0B:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0Hpg;->A09:Z

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/0Hpg;->A09:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0Hpg;->A00:LX/00Lw;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00Lw;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hpg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWW;

    invoke-interface {v0}, LX/0OWW;->GMx()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/0Hpg;->A08:Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/0Hpg;->A0A:LX/0Kcm;

    invoke-static {v0, v1, v2}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p0, LX/0Hpg;->A09:Z

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/0Hpg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0, p1, p2}, LX/0PJX;->onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_b
    return v3
.end method
