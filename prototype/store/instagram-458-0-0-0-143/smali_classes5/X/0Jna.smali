.class public final LX/0Jna;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00kA;

.field public final A01:LX/00kA;

.field public final A02:LX/01BV;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0Jna;->A00:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0Jna;->A01:LX/00kA;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Jna;->A02:LX/01BV;

    return-void
.end method


# virtual methods
.method public final A1A(Landroid/content/Context;LX/0J51;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0Tao;->A00()LX/0MzE;

    move-result-object v1

    const v0, 0x7f040788

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-ne p5, v0, :cond_1

    sget-object v0, LX/04IV;->A0A:LX/04IV;

    :goto_0
    iput-object v0, v1, LX/0Ofy;->A03:LX/04IV;

    iput-object p2, v1, LX/0Ofy;->A00:LX/0J51;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0Ofy;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ofy;->A05:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Ofy;->A06:Ljava/lang/Boolean;

    sget-object v0, LX/04IW;->A04:LX/04IW;

    iput-object v0, v1, LX/0Ofy;->A01:LX/04IW;

    iput-object p3, v1, LX/0Ofy;->A0E:Ljava/lang/String;

    iput-object p4, v1, LX/0Ofy;->A0G:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ofy;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Ofy;->A00()LX/04IX;

    move-result-object v3

    iget-object v2, p0, LX/0Jna;->A00:LX/00kA;

    const/4 v1, 0x0

    new-instance v0, LX/039c;

    invoke-direct {v0, v1, v1, v3}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04IX;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Jna;->A1B(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0407f3

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-ne p5, v0, :cond_2

    sget-object v0, LX/04IV;->A08:LX/04IV;

    goto :goto_0

    :cond_2
    const v0, 0x7f040789

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-ne p5, v0, :cond_3

    sget-object v0, LX/04IV;->A0B:LX/04IV;

    goto :goto_0

    :cond_3
    const v0, 0x7f040787

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-ne p5, v0, :cond_4

    sget-object v0, LX/04IV;->A09:LX/04IV;

    goto :goto_0

    :cond_4
    const v0, 0x7f040785

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-ne p5, v0, :cond_5

    sget-object v0, LX/04IV;->A07:LX/04IV;

    goto :goto_0

    :cond_5
    const v0, 0x7f040784

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-ne p5, v0, :cond_6

    sget-object v0, LX/04IV;->A05:LX/04IV;

    goto :goto_0

    :cond_6
    sget-object v0, LX/04IV;->A04:LX/04IV;

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0ciW;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0ciW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
