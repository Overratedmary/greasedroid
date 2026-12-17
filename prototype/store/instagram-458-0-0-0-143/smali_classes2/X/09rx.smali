.class public final LX/09rx;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/06tR;

.field public final synthetic A06:LX/00eO;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/Long;

.field public final synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/06tR;LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)V
    .locals 2

    iput-object p1, p0, LX/09rx;->A05:LX/06tR;

    iput-object p7, p0, LX/09rx;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/09rx;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/09rx;->A06:LX/00eO;

    iput-wide p12, p0, LX/09rx;->A04:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/09rx;->A03:J

    iput p9, p0, LX/09rx;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/09rx;->A0D:Z

    iput-object p3, p0, LX/09rx;->A09:Ljava/lang/Long;

    iput-object p4, p0, LX/09rx;->A0A:Ljava/lang/Long;

    iput p10, p0, LX/09rx;->A02:I

    iput p11, p0, LX/09rx;->A01:I

    iput-object p5, p0, LX/09rx;->A07:Ljava/lang/Long;

    iput-object p6, p0, LX/09rx;->A08:Ljava/lang/Long;

    const-string/jumbo v1, "signalManagerNewSignal"

    const v0, 0x22674d61

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/09rx;->A05:LX/06tR;

    iget-object v8, v1, LX/09rx;->A0B:Ljava/lang/Object;

    iget-object v9, v1, LX/09rx;->A0C:Ljava/lang/Object;

    iget-object v3, v1, LX/09rx;->A06:LX/00eO;

    iget-wide v13, v1, LX/09rx;->A04:J

    iget-wide v15, v1, LX/09rx;->A03:J

    iget v10, v1, LX/09rx;->A00:F

    iget-boolean v0, v1, LX/09rx;->A0D:Z

    iget-object v4, v1, LX/09rx;->A09:Ljava/lang/Long;

    iget-object v5, v1, LX/09rx;->A0A:Ljava/lang/Long;

    iget v11, v1, LX/09rx;->A02:I

    iget v12, v1, LX/09rx;->A01:I

    iget-object v6, v1, LX/09rx;->A07:Ljava/lang/Long;

    iget-object v7, v1, LX/09rx;->A08:Ljava/lang/Long;

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/06tR;->A00(LX/06tR;LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)Ljava/lang/String;

    return-void
.end method
