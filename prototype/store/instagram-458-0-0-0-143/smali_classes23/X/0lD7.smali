.class public final LX/0lD7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0Ds9;

.field public final A04:LX/1RAE;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p5

    move-object/from16 v1, p4

    move-object/from16 v9, p6

    move-wide/from16 v7, p8

    move-wide/from16 v3, p10

    move-wide/from16 v5, p12

    move/from16 v16, p14

    move/from16 v13, p15

    move/from16 v12, p16

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object v11, LX/0Ds9;->A03:LX/0Ds9;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    sget-object v2, LX/1Avn;->A00:LX/1Avn;

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x7530

    :cond_4
    and-int/lit8 v0, p7, 0x40

    move-object/from16 v14, p3

    if-eqz v0, :cond_5

    sget-object v0, LX/0zdu;->A07:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/32 v3, 0x800000

    :cond_5
    :goto_0
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    move-wide v5, v7

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-static {v14, v11, v10, v9, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0lD7;->A05:Ljava/lang/String;

    iput-object v11, v15, LX/0lD7;->A03:LX/0Ds9;

    iput-object v10, v15, LX/0lD7;->A08:Ljava/util/Map;

    iput-object v9, v15, LX/0lD7;->A07:Ljava/util/Map;

    iput-object v2, v15, LX/0lD7;->A04:LX/1RAE;

    iput-wide v7, v15, LX/0lD7;->A02:J

    iput-wide v3, v15, LX/0lD7;->A01:J

    iput-wide v5, v15, LX/0lD7;->A00:J

    iput-object v1, v15, LX/0lD7;->A06:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0lD7;->A0B:Z

    iput-boolean v13, v15, LX/0lD7;->A09:Z

    iput-boolean v12, v15, LX/0lD7;->A0A:Z

    const-string v9, "Failed requirement."

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_e

    cmp-long v0, v5, v1

    if-ltz v0, :cond_d

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    return-void

    :cond_b
    const-wide/32 v3, 0x1000000

    goto :goto_0

    :cond_c
    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
