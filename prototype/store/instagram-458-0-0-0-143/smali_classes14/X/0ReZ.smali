.class public final LX/0ReZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0ReZ;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v10

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f07002b

    invoke-static {v2, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v19

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040844

    invoke-static {v6, v2, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v21

    const v3, 0x7f070023

    invoke-static {v2, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v22

    const-string v20, "Reel hidden to eliminate distractions"

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v2}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ReZ;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {v6}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v21

    invoke-static {v2, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v22

    const-string v20, "Reveal this Reel"

    invoke-static/range {v18 .. v23}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move/from16 v24, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
