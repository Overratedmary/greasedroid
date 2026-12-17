.class public final LX/07YA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07Yz;

.field public final A02:LX/07ZA;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/017K;->A04:LX/017K;

    const/16 v2, 0xa

    new-instance v0, LX/08hM;

    invoke-direct {v0, v2, p0, p2}, LX/08hM;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A09:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/08BY;

    invoke-direct {v0, p0, v1}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A04:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/08BY;

    invoke-direct {v0, p0, v1}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A05:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/08BY;

    invoke-direct {v0, p0, v1}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A06:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/08BY;

    invoke-direct {v0, p0, v1}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A08:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/08dR;

    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A0A:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/08BY;

    invoke-direct {v0, p0, v1}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A03:LX/0VUU;

    new-instance v0, LX/08BY;

    invoke-direct {v0, p0, v2}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07YA;->A07:LX/0VUU;

    new-instance v0, LX/07Yz;

    invoke-direct {v0, p1}, LX/07Yz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07YA;->A01:LX/07Yz;

    new-instance v0, LX/07ZA;

    invoke-direct {v0, p1}, LX/07ZA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07YA;->A02:LX/07ZA;

    return-void
.end method
