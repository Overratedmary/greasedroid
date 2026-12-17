.class public final LX/01Ki;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Mh;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x39

    new-instance v1, LX/08eN;

    invoke-direct {v1, v0}, LX/08eN;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A0B:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/07x7;

    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A08:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A01:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A07:LX/0VUU;

    iget-object v0, p0, LX/01Ki;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07nA;

    iget-object v0, p0, LX/01Ki;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    invoke-virtual {v0}, LX/01Ij;->Dry()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01Mh;

    invoke-direct {v0, v3, v1}, LX/01Mh;-><init>(LX/07nA;Ljava/lang/String;)V

    iput-object v0, p0, LX/01Ki;->A00:LX/01Mh;

    const/16 v0, 0x21

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A05:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A03:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A0A:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A09:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A02:LX/0VUU;

    const/16 v0, 0x20

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A04:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ki;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/00At;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Ki;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00At;

    return-object v0
.end method
