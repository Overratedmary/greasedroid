.class public final LX/05Bs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/02kA;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/05Bs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05Bs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05Bs;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05Bs;->A00:LX/0C6e;

    iput-object p2, p0, LX/05Bs;->A01:LX/02kA;

    iput-object p6, p0, LX/05Bs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05Bs;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/05Bs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05Bs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05Bs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05Bs;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/05Bs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/05Bs;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/05Bs;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/05Bs;->A00:LX/0C6e;

    iget-object v3, p0, LX/05Bs;->A01:LX/02kA;

    iget-object v7, p0, LX/05Bs;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/05Bs;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/05Bs;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/05Bs;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/05Bs;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05NJ;

    invoke-direct/range {v1 .. v11}, LX/05NJ;-><init>(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/05Bs;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
