.class public final LX/0ybW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AGO;


# instance fields
.field public A00:J

.field public A01:LX/0ybX;

.field public A02:Ljava/lang/Long;

.field public A03:LX/0xAr;

.field public final A04:LX/0EJi;

.field public final A05:LX/0iWD;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ybW;->A07:Z

    new-instance v0, LX/0iWD;

    invoke-direct {v0, p0}, LX/0iWD;-><init>(LX/0ybW;)V

    iput-object v0, p0, LX/0ybW;->A05:LX/0iWD;

    sget-object v0, LX/0EJi;->A01:LX/0EJi;

    iput-object v0, p0, LX/0ybW;->A04:LX/0EJi;

    return-void
.end method


# virtual methods
.method public final Dvf()LX/0xAr;
    .locals 1

    iget-object v0, p0, LX/0ybW;->A03:LX/0xAr;

    return-object v0
.end method

.method public final FaW()V
    .locals 0

    return-void
.end method

.method public final Fal()V
    .locals 2

    iget-object v1, p0, LX/0ybW;->A04:LX/0EJi;

    iget-object v0, p0, LX/0ybW;->A05:LX/0iWD;

    invoke-virtual {v1, v0}, LX/0EJi;->A00(LX/0tYp;)V

    return-void
.end method

.method public final Hcs(LX/0xAr;)V
    .locals 0

    iput-object p1, p0, LX/0ybW;->A03:LX/0xAr;

    return-void
.end method

.method public final HlR(LX/0ybX;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ybW;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ybW;->A06:Z

    iput-object p1, p0, LX/0ybW;->A01:LX/0ybX;

    iget-object v1, p0, LX/0ybW;->A04:LX/0EJi;

    iget-object v0, p0, LX/0ybW;->A05:LX/0iWD;

    invoke-virtual {v1, v0}, LX/0EJi;->A00(LX/0tYp;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ybW;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ybW;->A06:Z

    return-void
.end method
