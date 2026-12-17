.class public final LX/08c7;
.super Landroidx/media3/common/Timeline;
.source ""


# static fields
.field public static final A09:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/05Tf;

.field public A06:LX/05Ii;

.field public A07:Ljava/lang/Object;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08c7;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0G(LX/05If;IZ)LX/05If;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    sget-object v6, LX/08c7;->A09:Ljava/lang/Object;

    :cond_0
    iget-wide v0, p0, LX/08c7;->A03:J

    neg-long v4, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    sget-object v0, LX/05Ig;->A02:LX/05Ig;

    iput-object v6, p1, LX/05If;->A04:Ljava/lang/Object;

    iput-object v6, p1, LX/05If;->A05:Ljava/lang/Object;

    iput v1, p1, LX/05If;->A00:I

    iput-wide v2, p1, LX/05If;->A01:J

    iput-wide v4, p1, LX/05If;->A02:J

    iput-object v0, p1, LX/05If;->A03:LX/05Ig;

    iput-boolean v1, p1, LX/05If;->A06:Z

    return-object p1
.end method

.method public final A0H(LX/05Sl;IJ)LX/05Sl;
    .locals 30

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v14, LX/05Sl;->A0H:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/08c7;->A06:LX/05Ii;

    iget-object v15, v0, LX/08c7;->A07:Ljava/lang/Object;

    iget-wide v8, v0, LX/08c7;->A04:J

    iget-wide v6, v0, LX/08c7;->A01:J

    const/16 v28, 0x0

    iget-boolean v10, v0, LX/08c7;->A08:Z

    iget-object v12, v0, LX/08c7;->A05:LX/05Tf;

    iget-wide v4, v0, LX/08c7;->A00:J

    iget-wide v2, v0, LX/08c7;->A02:J

    iget-wide v0, v0, LX/08c7;->A03:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v29, v10

    move-wide/from16 v26, v0

    move-wide/from16 v24, v2

    move-wide/from16 v22, v4

    move-wide/from16 v20, v6

    move-wide/from16 v18, v8

    invoke-virtual/range {v11 .. v29}, LX/05Sl;->A01(LX/05Tf;LX/05Ii;Ljava/lang/Object;Ljava/lang/Object;JJJJJJZZ)V

    return-object p1
.end method
