.class public final LX/018O;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x12e54000

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/018O;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/018O;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/018O;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/018O;->A00:J

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/02nl;->A02:LX/02nl;

    iget-object v1, p0, LX/018O;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/018O;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/018O;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/018O;->A00:J

    invoke-virtual/range {v0 .. v5}, LX/02nl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
