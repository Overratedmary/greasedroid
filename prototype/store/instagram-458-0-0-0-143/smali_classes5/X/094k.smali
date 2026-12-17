.class public final LX/094k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public final A04:LX/0Tnm;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0dOk;

.field public final A08:LX/0Ia0;

.field public final A09:LX/075d;

.field public final A0A:LX/07TV;

.field public final A0B:LX/01s8;

.field public final A0C:LX/071l;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0Tnm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dOk;LX/075d;LX/07TV;LX/01s8;LX/071l;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/094k;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/094k;->A05:LX/0C6e;

    iput-object p6, p0, LX/094k;->A0A:LX/07TV;

    iput-object p8, p0, LX/094k;->A0C:LX/071l;

    iput-object p7, p0, LX/094k;->A0B:LX/01s8;

    iput-object p5, p0, LX/094k;->A09:LX/075d;

    iput-object p1, p0, LX/094k;->A04:LX/0Tnm;

    iput-object p4, p0, LX/094k;->A07:LX/0dOk;

    new-instance v0, LX/0Ia0;

    invoke-direct {v0}, LX/0Ia0;-><init>()V

    iput-object v0, p0, LX/094k;->A08:LX/0Ia0;

    const/16 v0, 0x2b

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, p0, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094k;->A0D:LX/0VUU;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/094k;->A0E:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final A00(LX/02fl;LX/02fl;LX/0AYw;Ljava/lang/Boolean;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0BQE;

    invoke-direct {v1, p0, v0}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne p2, v0, :cond_1

    if-nez p4, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/094k;->A04:LX/0Tnm;

    sget-object v3, LX/04qf;->A0T:LX/04qf;

    iget-object v2, p3, LX/0AYw;->A00:LX/04Ic;

    iget-object v1, p3, LX/0AYw;->A01:LX/09QR;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v4, v0, v3, v2, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
