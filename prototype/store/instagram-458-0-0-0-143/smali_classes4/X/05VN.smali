.class public final LX/05VN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05FD;

.field public final A01:LX/09Tj;

.field public final A02:LX/02qn;

.field public final A03:LX/02qn;

.field public final A04:LX/02qn;

.field public final A05:LX/02qn;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/05LZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05LZ;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05VN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05VN;->A07:LX/05LZ;

    const/16 v1, 0xb

    new-instance v0, LX/09Ym;

    invoke-direct {v0, p0, v1}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05VN;->A05:LX/02qn;

    const/16 v1, 0xa

    new-instance v0, LX/09Ym;

    invoke-direct {v0, p0, v1}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05VN;->A04:LX/02qn;

    const/16 v1, 0x9

    new-instance v0, LX/09Ym;

    invoke-direct {v0, p0, v1}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05VN;->A03:LX/02qn;

    const/16 v1, 0x8

    new-instance v0, LX/09Ym;

    invoke-direct {v0, p0, v1}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05VN;->A02:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/09Tj;

    invoke-direct {v0, p0, v1}, LX/09Tj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05VN;->A01:LX/09Tj;

    return-void
.end method
