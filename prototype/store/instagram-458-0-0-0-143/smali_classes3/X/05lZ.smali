.class public abstract LX/05lZ;
.super LX/06Ng;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(LX/01bZ;LX/0agn;LX/02dK;Ljava/lang/Object;IJJJ)V
    .locals 13

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-direct/range {v2 .. v12}, LX/06Ng;-><init>(LX/01bZ;LX/0agn;LX/02dK;Ljava/lang/Object;IIJJ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/05lZ;->A00:J

    return-void
.end method


# virtual methods
.method public A00()J
    .locals 5

    iget-wide v3, p0, LX/05lZ;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    return-wide v1
.end method

.method public abstract A01()Z
.end method
