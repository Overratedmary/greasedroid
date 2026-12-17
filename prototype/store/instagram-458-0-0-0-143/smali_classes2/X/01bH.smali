.class public final LX/01bH;
.super LX/01bB;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01bF;Ljava/util/List;JJJJJJJJJJJ)V
    .locals 12

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v10, p7

    move-wide/from16 v8, p9

    move-wide/from16 v6, p17

    move-wide/from16 v4, p23

    invoke-direct/range {v2 .. v11}, LX/01bB;-><init>(LX/01bF;JJJJ)V

    iput-wide p3, p0, LX/01bH;->A00:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/01bH;->A05:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/01bH;->A06:J

    move-wide/from16 v0, p5

    iput-wide v0, p0, LX/01bH;->A01:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/01bH;->A04:J

    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/01bH;->A02:J

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/01bH;->A03:J

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/01bH;->A07:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
