.class public final LX/09ZN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/09YL;

.field public final A01:LX/1aYm;

.field public final A02:LX/077l;

.field public final A03:LX/1aYm;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/09YL;LX/077l;LX/1aYm;LX/1aYm;ZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/09ZN;->A00:LX/09YL;

    iput-object p2, p0, LX/09ZN;->A02:LX/077l;

    iput-object p3, p0, LX/09ZN;->A03:LX/1aYm;

    iput-object p4, p0, LX/09ZN;->A01:LX/1aYm;

    iput-boolean p5, p0, LX/09ZN;->A05:Z

    iput-boolean p6, p0, LX/09ZN;->A04:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/09ZN;->A00:LX/09YL;

    iget-boolean v0, v7, LX/09YL;->A04:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const v0, 0xf13abf8

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v8, LX/09ZN;->A03:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0xf13abf9

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v8, LX/09ZN;->A01:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0xf13abfa

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x21

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v8, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :goto_0
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v7, LX/09YL;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget v0, v7, LX/09YL;->A00:I

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x7f060090

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v7, LX/09YL;->A02:LX/04Ic;

    iget-object v3, v8, LX/09ZN;->A02:LX/077l;

    iget-boolean v2, v8, LX/09ZN;->A05:Z

    iget-boolean v1, v8, LX/09ZN;->A04:Z

    new-instance v0, LX/0A39;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0A39;-><init>(LX/04Ic;LX/077l;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    iget-wide v1, v7, LX/09YL;->A01:J

    new-instance v0, LX/0RfD;

    invoke-direct {v0, v1, v2}, LX/0RfD;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v11, 0x0

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
