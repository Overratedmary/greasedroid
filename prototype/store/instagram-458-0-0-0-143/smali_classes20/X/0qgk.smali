.class public final LX/0qgk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/0c4L;

.field public final synthetic A09:LX/0c4i;

.field public final synthetic A0A:LX/0cCW;

.field public final synthetic A0B:LX/003N;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0c4L;LX/0c4i;LX/0cCW;LX/003N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)V
    .locals 2

    iput-object p4, p0, LX/0qgk;->A0B:LX/003N;

    iput-object p5, p0, LX/0qgk;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0qgk;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0qgk;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0qgk;->A0A:LX/0cCW;

    iput-object p2, p0, LX/0qgk;->A09:LX/0c4i;

    iput-wide p12, p0, LX/0qgk;->A07:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0qgk;->A06:J

    iput p8, p0, LX/0qgk;->A01:I

    iput p9, p0, LX/0qgk;->A00:I

    iput p10, p0, LX/0qgk;->A02:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0qgk;->A05:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0qgk;->A04:J

    iput p11, p0, LX/0qgk;->A03:I

    iput-object p1, p0, LX/0qgk;->A08:LX/0c4L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0qgk;->A0E:Ljava/lang/String;

    iget-object v7, v4, LX/0qgk;->A0C:Ljava/lang/String;

    iget-object v5, v4, LX/0qgk;->A0D:Ljava/lang/String;

    iget-object v13, v4, LX/0qgk;->A0A:LX/0cCW;

    iget-object v12, v4, LX/0qgk;->A09:LX/0c4i;

    iget-wide v0, v4, LX/0qgk;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v0, v4, LX/0qgk;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget v0, v4, LX/0qgk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v4, LX/0qgk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v4, LX/0qgk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-wide v2, v4, LX/0qgk;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-wide v0, v4, LX/0qgk;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget v6, v4, LX/0qgk;->A03:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v9, v4, LX/0qgk;->A08:LX/0c4L;

    sget-object v4, LX/0c4L;->A03:LX/0c4L;

    if-ne v9, v4, :cond_0

    cmp-long v4, v0, v2

    const/4 v0, 0x1

    if-gez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v10, 0x0

    move-object v11, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    invoke-static/range {v9 .. v25}, LX/003N;->A00(LX/0c4L;LX/0hLe;LX/0c9N;LX/0c4i;LX/0cCW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVs;

    move-result-object v0

    return-object v0
.end method
