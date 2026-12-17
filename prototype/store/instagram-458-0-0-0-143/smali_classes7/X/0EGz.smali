.class public final LX/0EGz;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:LX/01uh;

.field public A02:LX/01uh;

.field public final A03:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string/jumbo v0, "mimicry_save_browsing"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0EGz;->A03:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0EGz;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0EGz;->A07:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0EGz;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0EGz;->A06:LX/1aYm;

    return-void
.end method
