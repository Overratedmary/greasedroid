.class public final LX/0Cfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final A01:LX/0n9a;

.field public final A02:LX/0HeU;

.field public final A03:Z

.field public final synthetic A04:LX/03zG;


# direct methods
.method public constructor <init>(LX/0n9a;LX/0HeU;LX/03zG;IZ)V
    .locals 0

    iput-object p3, p0, LX/0Cfo;->A04:LX/03zG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cfo;->A02:LX/0HeU;

    iput-object p1, p0, LX/0Cfo;->A01:LX/0n9a;

    iput p4, p0, LX/0Cfo;->A00:I

    iput-boolean p5, p0, LX/0Cfo;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v14, v10, LX/0Cfo;->A01:LX/0n9a;

    invoke-virtual {v14}, LX/0n9a;->A01()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/0n9a;->A00()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v5, v10, LX/0Cfo;->A04:LX/03zG;

    iget-object v7, v5, LX/03zG;->A0B:Ljava/util/Map;

    iget-object v13, v10, LX/0Cfo;->A02:LX/0HeU;

    iget-object v6, v13, LX/0HeU;->A0I:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    iget v8, v10, LX/0Cfo;->A00:I

    int-to-long v2, v8

    iget-object v0, v5, LX/03zG;->A07:LX/0ifL;

    iget-object v4, v0, LX/0ifL;->A00:LX/0Ahn;

    iget-wide v0, v4, LX/0Ahn;->A01:J

    cmp-long v9, v2, v0

    const/4 v2, 0x0

    if-gez v9, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-boolean v1, v10, LX/0Cfo;->A03:Z

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    if-eqz v16, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    if-nez v11, :cond_4

    if-nez v12, :cond_4

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v0, LX/07Kd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    add-int/lit8 v10, v8, 0x1

    new-instance v2, LX/0Cfo;

    move-object v6, v2

    move-object v7, v14

    move-object v8, v13

    move-object v9, v5

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0Cfo;-><init>(LX/0n9a;LX/0HeU;LX/03zG;IZ)V

    iget-wide v0, v4, LX/0Ahn;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v0, v5, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v0, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07Lg;

    iget-wide v2, v4, LX/0Ahn;->A00:J

    add-int/lit8 v0, v8, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-boolean v2, v4, LX/0Ahn;->A04:Z

    iget-object v15, v5, LX/03zG;->A05:Ljava/lang/String;

    move/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v19}, LX/07Lg;->A02(LX/0HeU;LX/0Tol;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v14, v13, v5}, LX/03zG;->A00(LX/0n9a;LX/0HeU;LX/03zG;)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/03zG;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/03zG;->A0C:LX/07KT;

    iget-object v8, v0, LX/07KT;->A04:LX/07Dc;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810094005901c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca80035484eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v4, v5, LX/03zG;->A01:LX/0n9a;

    :cond_6
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
