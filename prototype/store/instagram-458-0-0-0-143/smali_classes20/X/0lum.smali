.class public final LX/0lum;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/view/View;

.field public A02:LX/0lqZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06oj;

.field public A05:Ljava/lang/String;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lum;->A0A:Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;

    return-void
.end method

.method public static final A00(LX/0lum;)LX/0jQo;
    .locals 11

    iget-object v0, p0, LX/0lum;->A04:LX/06oj;

    iget-object v10, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v10, LX/06ot;->A5r:Ljava/lang/Integer;

    iget-object v0, v10, LX/06ot;->A4v:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object v5, v6

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    iget-object p0, p0, LX/0lum;->A02:LX/0lqZ;

    iget-object v0, p0, LX/0lqZ;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3e:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v10, LX/06ot;->A5a:Ljava/lang/Integer;

    iget-object v3, v10, LX/06ot;->A5u:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lqZ;->A02:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00w0;

    iget-object v9, p0, LX/0lqZ;->A04:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x64c56223

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00w2;

    invoke-direct {v1, v0}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v1

    sget-object v0, LX/00w7;->A03:LX/00w7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/06ot;->A64:Ljava/lang/Integer;

    iget-object v0, v10, LX/06ot;->A54:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3n:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0jQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jQo;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0jQo;->A04:Z

    iput-object v4, v1, LX/0jQo;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0jQo;->A02:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0jQo;->A05:Z

    iput-object v6, v1, LX/0jQo;->A03:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0jQo;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0lum;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0lgP;->A00(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method
