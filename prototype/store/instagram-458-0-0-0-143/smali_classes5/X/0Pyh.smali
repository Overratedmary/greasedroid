.class public final LX/0Pyh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0SgX;


# direct methods
.method public constructor <init>(LX/0SgX;JJ)V
    .locals 1

    iput-wide p2, p0, LX/0Pyh;->A01:J

    iput-object p1, p0, LX/0Pyh;->A02:LX/0SgX;

    iput-wide p4, p0, LX/0Pyh;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v5, LX/0Dkx;

    check-cast v2, LX/0jeD;

    const/4 v3, 0x0

    invoke-static {v3, v5, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/0jeD;->A02:LX/0Omd;

    invoke-virtual {v0, v8}, LX/0Omd;->A01(Z)LX/0gXY;

    move-result-object v6

    iget-object v1, v6, LX/0gXY;->A01:Ljava/lang/String;

    sget-object v0, LX/0Onk;->A00:LX/0Onk;

    invoke-virtual {v0, v2}, LX/0Onk;->A02(LX/0jeD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0Pyh;->A01:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v17

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    invoke-static/range {v9 .. v18}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    iget-wide v1, v2, LX/0Pyh;->A00:J

    new-instance v7, LX/00iO;

    invoke-direct {v7}, LX/00iO;-><init>()V

    iget v6, v6, LX/0gXY;->A00:I

    sget v0, LX/0SgX;->A0E:I

    if-eq v6, v8, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1

    const v0, 0x7f060138

    :goto_0
    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v5, v4, v0, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v7, LX/00iO;->A00:Ljava/util/List;

    new-instance v8, LX/01Fk;

    move-object v12, v10

    move-object v15, v0

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    const v0, 0x7f060139

    goto :goto_0

    :cond_1
    const v0, 0x7f0600aa

    goto :goto_0

    :cond_2
    const v0, 0x7f06013b

    goto :goto_0
.end method
