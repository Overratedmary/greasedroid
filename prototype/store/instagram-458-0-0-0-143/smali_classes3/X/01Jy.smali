.class public final LX/01Jy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Jy;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2f

    new-instance v0, LX/07w4;

    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Jy;->A04:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/08eN;

    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Jy;->A05:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/07w4;

    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Jy;->A02:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/07w4;

    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Jy;->A03:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/07w4;

    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Jy;->A01:LX/0VUU;

    return-void
.end method
