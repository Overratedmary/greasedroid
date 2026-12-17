.class public LX/0YJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02gl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0dd4;


# direct methods
.method public constructor <init>(LX/0dd4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YJZ;->A05:LX/0dd4;

    invoke-interface {p1}, LX/0dd4;->D9G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YJZ;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0dd4;->D9I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YJZ;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YJZ;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0dd4;->D9M()J

    move-result-wide v0

    iput-wide v0, p0, LX/0YJZ;->A00:J

    invoke-interface {p1}, LX/0dd4;->D9P()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0YJZ;->A01:LX/02gl;

    return-void
.end method


# virtual methods
.method public final A00()LX/0SIC;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v7, p0, LX/0YJZ;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0YJZ;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0YJZ;->A04:Ljava/lang/String;

    iget-wide v3, p0, LX/0YJZ;->A00:J

    iget-object v2, p0, LX/0YJZ;->A01:LX/02gl;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTRepostInfo"

    new-instance v1, LX/0SIC;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0SIC;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0SIC;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0SIC;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/0SIC;->A00:J

    iput-object v2, v1, LX/0SIC;->A01:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
