.class public final LX/0sna;
.super LX/0kSq;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0q1e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q1e;IJ)V
    .locals 0

    iput-object p2, p0, LX/0sna;->A02:LX/0q1e;

    iput p3, p0, LX/0sna;->A00:I

    iput-wide p4, p0, LX/0sna;->A01:J

    invoke-direct {p0, p1}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0sna;->A02:LX/0q1e;

    iget-object v3, v0, LX/0q1e;->A0K:LX/0q1d;

    iget v2, p0, LX/0sna;->A00:I

    iget-wide v0, p0, LX/0sna;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/0q1d;->A02(IJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0sna;->A02:LX/0q1e;

    sget-object v0, LX/0q1e;->A0S:LX/0lQV;

    sget-object v0, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {v1, v2, v0, v0}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
