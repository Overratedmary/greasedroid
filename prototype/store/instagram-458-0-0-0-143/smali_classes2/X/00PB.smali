.class public final synthetic LX/00PB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/08aj;

.field public final synthetic A02:LX/08hd;

.field public final synthetic A03:LX/08hd;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/08aj;LX/08hd;LX/08hd;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00PB;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p5, p0, LX/00PB;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/00PB;->A02:LX/08hd;

    iput-object p4, p0, LX/00PB;->A03:LX/08hd;

    iput-object p6, p0, LX/00PB;->A05:Ljava/util/List;

    iput-object p7, p0, LX/00PB;->A06:Ljava/util/Set;

    iput-boolean p8, p0, LX/00PB;->A07:Z

    iput-object p2, p0, LX/00PB;->A01:LX/08aj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 54

    move-object/from16 v1, p0

    iget-object v5, v1, LX/00PB;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v7, v1, LX/00PB;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/00PB;->A02:LX/08hd;

    iget-object v4, v1, LX/00PB;->A03:LX/08hd;

    iget-object v0, v1, LX/00PB;->A06:Ljava/util/Set;

    move-object/from16 v53, v0

    iget-boolean v0, v1, LX/00PB;->A07:Z

    move/from16 v16, v0

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v5, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08fu;

    iget-object v0, v5, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fz;

    iget-object v0, v2, LX/08hd;->A0F:LX/08hh;

    move-object/from16 v52, v0

    iget v0, v2, LX/08hd;->A02:I

    move/from16 v29, v0

    iget-wide v0, v2, LX/08hd;->A07:J

    move-wide/from16 v44, v0

    iget v0, v2, LX/08hd;->A0M:I

    add-int/lit8 v31, v0, 0x1

    iget v0, v2, LX/08hd;->A01:I

    move/from16 v30, v0

    iget-wide v0, v2, LX/08hd;->A09:J

    move-wide/from16 v50, v0

    iget v0, v2, LX/08hd;->A00:I

    move/from16 v32, v0

    const/4 v2, 0x1

    iget-object v15, v4, LX/08hd;->A0O:Ljava/lang/String;

    iget-object v13, v4, LX/08hd;->A0K:Ljava/lang/String;

    iget-object v12, v4, LX/08hd;->A0I:Ljava/lang/String;

    iget-object v11, v4, LX/08hd;->A0D:LX/08hj;

    iget-object v8, v4, LX/08hd;->A0E:LX/08hj;

    iget-wide v0, v4, LX/08hd;->A05:J

    move-wide/from16 v36, v0

    iget-wide v0, v4, LX/08hd;->A06:J

    move-wide/from16 v38, v0

    iget-wide v0, v4, LX/08hd;->A04:J

    move-wide/from16 v40, v0

    iget-object v10, v4, LX/08hd;->A0C:LX/08hx;

    iget-object v9, v4, LX/08hd;->A0B:LX/08hy;

    iget-wide v0, v4, LX/08hd;->A03:J

    move-wide/from16 v42, v0

    iget-wide v0, v4, LX/08hd;->A08:J

    move-wide/from16 v46, v0

    iget-wide v0, v4, LX/08hd;->A0A:J

    move-wide/from16 v21, v0

    iget-boolean v0, v4, LX/08hd;->A0L:Z

    move/from16 v20, v0

    iget-object v0, v4, LX/08hd;->A0H:Ljava/lang/Integer;

    iget v1, v4, LX/08hd;->A0N:I

    move/from16 v19, v1

    iget-object v1, v4, LX/08hd;->A0J:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/08hd;->A0G:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v52

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/08hd;

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v18

    move/from16 v33, v19

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v21

    move-wide/from16 v48, v50

    move/from16 v50, v20

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v52

    invoke-direct/range {v17 .. v50}, LX/08hd;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hj;LX/08hh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    iget v0, v4, LX/08hd;->A00:I

    if-ne v0, v2, :cond_0

    iget-wide v0, v4, LX/08hd;->A09:J

    iput-wide v0, v14, LX/08hd;->A09:J

    iget v0, v14, LX/08hd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/08hd;->A00:I

    :cond_0
    invoke-static {v14}, LX/00RD;->A00(LX/08hd;)LX/08hd;

    move-result-object v10

    move-object v9, v6

    check-cast v9, LX/08mb;

    const/4 v4, 0x0

    iget-object v8, v9, LX/08mb;->A02:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/08hT;

    invoke-direct {v0, v10, v9, v1}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/00QK;

    iget-object v8, v0, LX/00QK;->A01:LX/06Pd;

    const/16 v1, 0xe

    new-instance v0, LX/07sU;

    invoke-direct {v0, v7, v1}, LX/07sU;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-object/from16 v0, v53

    invoke-interface {v3, v7, v0}, LX/08fz;->EFw(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v16, :cond_1

    const-wide/16 v0, -0x1

    invoke-interface {v6, v7, v0, v1}, LX/08fu;->Erb(Ljava/lang/String;J)V

    iget-object v0, v5, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08gg;

    check-cast v0, LX/003P;

    iget-object v3, v0, LX/003P;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/07sU;

    invoke-direct {v0, v7, v1}, LX/07sU;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_1
    return-void
.end method
