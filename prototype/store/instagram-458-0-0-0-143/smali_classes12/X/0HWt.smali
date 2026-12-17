.class public final LX/0HWt;
.super LX/0PP2;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PKR;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PKR;ZZZZ)V
    .locals 2

    invoke-direct {p0, p2}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p2, p0, LX/0HWt;->A01:LX/0PKR;

    iput-object p1, p0, LX/0HWt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0HWt;->A04:Z

    iput-boolean p4, p0, LX/0HWt;->A06:Z

    iput-boolean p5, p0, LX/0HWt;->A07:Z

    iput-boolean p6, p0, LX/0HWt;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0O3R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O3R;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0O3R;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HWt;->A02:LX/021X;

    iput-object v0, p0, LX/0HWt;->A03:LX/1aYm;

    return-void
.end method
