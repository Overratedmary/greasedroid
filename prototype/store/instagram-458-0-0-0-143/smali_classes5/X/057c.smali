.class public abstract LX/057c;
.super LX/05lZ;
.source ""


# instance fields
.field public A00:LX/05i9;

.field public A01:[I

.field public final A02:J

.field public final A03:J


# direct methods
.method public constructor <init>(LX/01bZ;LX/0agn;LX/02dK;Ljava/lang/Object;IJJJJJ)V
    .locals 14

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p14

    invoke-direct/range {v2 .. v13}, LX/05lZ;-><init>(LX/01bZ;LX/0agn;LX/02dK;Ljava/lang/Object;IJJJ)V

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/057c;->A03:J

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/057c;->A02:J

    return-void
.end method


# virtual methods
.method public final A02(I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/057c;->A01:[I

    if-eqz v0, :cond_0

    aget v0, v0, p1

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
