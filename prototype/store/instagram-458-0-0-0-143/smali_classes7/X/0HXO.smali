.class public final LX/0HXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Gpq;->A07:LX/0Gpq;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HXO;->A00:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HXO;->A04:LX/1aYm;

    sget-object v0, LX/0HXP;->A03:LX/0HXP;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HXO;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HXO;->A07:LX/1aYm;

    sget-object v0, LX/0HXp;->A02:LX/0HXp;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HXO;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HXO;->A06:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HXO;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HXO;->A05:LX/1aYm;

    return-void
.end method
