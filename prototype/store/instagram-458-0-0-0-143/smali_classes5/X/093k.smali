.class public final LX/093k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpM;
.implements LX/0rqn;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/07IT;

.field public final A08:LX/093m;

.field public final A09:LX/093l;

.field public final A0A:LX/093i;

.field public final A0B:LX/01s8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07IT;LX/093i;)V
    .locals 4

    invoke-static {p1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v3

    new-instance v0, LX/07HW;

    invoke-direct {v0, p1, p2}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v2, LX/093l;

    invoke-direct {v2, v0}, LX/093l;-><init>(LX/07HW;)V

    new-instance v1, LX/093m;

    invoke-direct {v1}, LX/093m;-><init>()V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/093k;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/093k;->A06:LX/0Mar;

    iput-object p3, p0, LX/093k;->A07:LX/07IT;

    iput-object v3, p0, LX/093k;->A0B:LX/01s8;

    iput-object v2, p0, LX/093k;->A09:LX/093l;

    iput-object p4, p0, LX/093k;->A0A:LX/093i;

    iput-object v1, p0, LX/093k;->A08:LX/093m;

    return-void
.end method


# virtual methods
.method public final AT9()V
    .locals 1

    iget-object v0, p0, LX/093k;->A0A:LX/093i;

    invoke-virtual {v0}, LX/093i;->AT9()V

    return-void
.end method

.method public final C01()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/093k;->A0A:LX/093i;

    invoke-virtual {v0}, LX/093i;->C01()LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final C02()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/093k;->A0A:LX/093i;

    invoke-virtual {v0}, LX/093i;->C02()LX/1aYm;

    move-result-object v0

    return-object v0
.end method

.method public final E35()V
    .locals 1

    iget-object v0, p0, LX/093k;->A08:LX/093m;

    invoke-virtual {v0}, LX/093m;->E35()V

    return-void
.end method

.method public final E3C()V
    .locals 1

    iget-object v0, p0, LX/093k;->A08:LX/093m;

    invoke-virtual {v0}, LX/093m;->E3C()V

    return-void
.end method

.method public final E44()V
    .locals 1

    iget-object v0, p0, LX/093k;->A08:LX/093m;

    invoke-virtual {v0}, LX/093m;->E44()V

    return-void
.end method

.method public final E7T()V
    .locals 1

    iget-object v0, p0, LX/093k;->A08:LX/093m;

    invoke-virtual {v0}, LX/093m;->E7T()V

    return-void
.end method

.method public final E7l()V
    .locals 1

    iget-object v0, p0, LX/093k;->A08:LX/093m;

    invoke-virtual {v0}, LX/093m;->E7l()V

    return-void
.end method
