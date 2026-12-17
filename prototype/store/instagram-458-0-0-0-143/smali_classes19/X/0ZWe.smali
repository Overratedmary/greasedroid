.class public final LX/0ZWe;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A03:LX/0gZM;

.field public final synthetic A04:LX/0ED1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0gZM;LX/0ED1;JJ)V
    .locals 3

    iput-object p2, p0, LX/0ZWe;->A03:LX/0gZM;

    iput-object p1, p0, LX/0ZWe;->A02:Lcom/instagram/common/gallery/Medium;

    iput-wide p4, p0, LX/0ZWe;->A01:J

    iput-wide p6, p0, LX/0ZWe;->A00:J

    iput-object p3, p0, LX/0ZWe;->A04:LX/0ED1;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x1d5

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0ZWe;->A03:LX/0gZM;

    iget-object v0, v4, LX/0gZM;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    iget-object v3, v2, LX/0ZWe;->A02:Lcom/instagram/common/gallery/Medium;

    iget-wide v13, v2, LX/0ZWe;->A01:J

    iget-wide v0, v2, LX/0ZWe;->A00:J

    iget-object v11, v2, LX/0ZWe;->A04:LX/0ED1;

    move-object v9, v3

    move-object v10, v4

    move-object v12, v5

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, LX/0gZM;->A00(Lcom/instagram/common/gallery/Medium;LX/0gZM;LX/0ED1;Ljava/io/File;JJ)LX/0dy0;

    move-result-object v0

    iget-wide v9, v0, LX/0dy0;->A01:J

    iget-wide v7, v0, LX/0dy0;->A00:J

    invoke-static {v11}, LX/0F7B;->A01(LX/0ED1;)F

    move-result v6

    iget-boolean v11, v0, LX/0dy0;->A02:Z

    new-instance v2, LX/0nkt;

    invoke-direct/range {v2 .. v11}, LX/0nkt;-><init>(Lcom/instagram/common/gallery/Medium;LX/0gZM;Ljava/io/File;FJJZ)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
