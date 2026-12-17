.class public final LX/06FB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ak6;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/06FC;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06FB;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06FB;->A06:LX/0C6e;

    iput-object p3, p0, LX/06FB;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06FB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06FB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06FB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06FB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/06FB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/06FB;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06FC;

    invoke-direct {v0, p0}, LX/06FC;-><init>(LX/06FB;)V

    iput-object v0, p0, LX/06FB;->A08:LX/06FC;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/06FB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06FB;->A08:LX/06FC;

    iget-object v0, p0, LX/06FB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/06FB;->A06:LX/0C6e;

    iget-object v0, p0, LX/06FB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaB;

    invoke-static {v1, v4, v0, v3, v2}, LX/0Ak6;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaB;LX/06FC;Ljava/util/List;)LX/0Ak6;

    move-result-object v0

    iput-object v0, p0, LX/06FB;->A00:LX/0Ak6;

    return-void
.end method
