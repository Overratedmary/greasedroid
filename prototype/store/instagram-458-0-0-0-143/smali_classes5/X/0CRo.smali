.class public LX/0CRo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AWj;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/04Ic;

.field public final A04:LX/09QR;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/00I0;

.field public final A08:LX/0Cn6;

.field public final A09:LX/0Acx;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Cn6;LX/0Acx;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CRo;->A03:LX/04Ic;

    iput-object p2, p0, LX/0CRo;->A04:LX/09QR;

    iput-object p5, p0, LX/0CRo;->A07:LX/00I0;

    iput-object p4, p0, LX/0CRo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CRo;->A05:LX/0C6e;

    iput-object p7, p0, LX/0CRo;->A09:LX/0Acx;

    iput-object p6, p0, LX/0CRo;->A08:LX/0Cn6;

    iput-boolean p8, p0, LX/0CRo;->A00:Z

    iput-boolean p9, p0, LX/0CRo;->A01:Z

    iput-boolean p10, p0, LX/0CRo;->A02:Z

    return-void
.end method


# virtual methods
.method public CuG()LX/0Cn6;
    .locals 1

    instance-of v0, p0, LX/0NbE;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CRo;->A08:LX/0Cn6;

    return-object v0
.end method

.method public DVD()LX/0Acx;
    .locals 1

    instance-of v0, p0, LX/0NbE;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CRo;->A09:LX/0Acx;

    return-object v0
.end method

.method public final Dfv()LX/0Cl3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
