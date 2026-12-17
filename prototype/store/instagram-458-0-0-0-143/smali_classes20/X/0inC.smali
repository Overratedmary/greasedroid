.class public final LX/0inC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hCV;

.field public A02:LX/0lwb;

.field public A03:LX/0teK;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0inC;->A02:LX/0lwb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lwb;->A01(LX/0lSk;)V

    :cond_0
    iget-object v0, p0, LX/0inC;->A03:LX/0teK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0teK;->A01(Ljava/lang/Integer;)V

    :cond_1
    iput-object v1, p0, LX/0inC;->A02:LX/0lwb;

    iput-object v1, p0, LX/0inC;->A03:LX/0teK;

    return-void
.end method
