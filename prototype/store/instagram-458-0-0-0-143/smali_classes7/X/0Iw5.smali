.class public final LX/0Iw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0QMl;

.field public final A02:LX/0Iw4;

.field public final A03:LX/0Iw6;

.field public final A04:LX/02xy;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Iw4;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Iw5;->A02:LX/0Iw4;

    iput-object p1, p0, LX/0Iw5;->A00:LX/07An;

    iput-object p2, p0, LX/0Iw5;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Iw5;->A01:LX/0QMl;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p2}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0Iw6;

    new-instance v0, LX/0Iw8;

    invoke-direct {v0, p2}, LX/0Iw8;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0Iw6;

    iput-object v0, p0, LX/0Iw5;->A03:LX/0Iw6;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0Iw5;->A04:LX/02xy;

    return-void
.end method

.method public static final A00(LX/0Cvy;LX/0Iw5;)V
    .locals 19

    new-instance v7, LX/05oM;

    invoke-direct {v7}, LX/05oM;-><init>()V

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v0, v1, LX/0Iw6;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dOq;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05oD;

    invoke-direct {v0, v3}, LX/05oD;-><init>(Ljava/io/File;)V

    if-eqz v4, :cond_0

    iget-wide v11, v4, LX/0dOq;->A01:J

    iget-wide v13, v4, LX/0dOq;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, LX/05oB;

    invoke-direct/range {v9 .. v14}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v9, v0, LX/05oD;->A03:LX/05oB;

    :cond_0
    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v6

    iget-object v0, v1, LX/0Iw6;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwW;

    iget v3, v0, LX/0IwW;->A00:F

    sget-object v9, LX/05nj;->A06:LX/05nj;

    const-wide/16 v4, 0x0

    new-instance v0, LX/05oH;

    invoke-direct {v0, v9, v4, v5}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v0, v6}, LX/05oH;->A03(LX/05oG;)V

    const/high16 v17, 0x3f800000    # 1.0f

    cmpg-float v13, v3, v17

    if-eqz v13, :cond_1

    invoke-virtual {v0, v3}, LX/05oH;->A01(F)V

    :cond_1
    iget-object v9, v1, LX/0Iw6;->A0L:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0IC6;->A04:LX/0IC6;

    if-ne v10, v9, :cond_2

    const/4 v15, 0x0

    const/16 p1, 0x0

    const/high16 v16, 0x3e800000    # 0.25f

    new-instance v14, LX/0RqW;

    move/from16 v18, v15

    move/from16 p0, v15

    invoke-direct/range {v14 .. v20}, LX/0RqW;-><init>(FFFFFZ)V

    const-wide/16 v17, -0x1

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, LX/05oB;

    move-wide/from16 p0, v17

    invoke-direct/range {v15 .. v20}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v9, LX/0DMp;

    invoke-direct {v9, v15, v14}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v0, v9}, LX/05oH;->A04(LX/0DMp;)V

    :cond_2
    iget-object v9, v1, LX/0Iw6;->A0F:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    iget v12, v2, LX/0Cvy;->A0K:I

    if-lez v12, :cond_4

    iget v11, v2, LX/0Cvy;->A08:I

    if-lez v11, :cond_4

    iget v9, v2, LX/0Cvy;->A09:I

    rem-int/lit16 v10, v9, 0xb4

    move v9, v12

    if-eqz v10, :cond_3

    move v9, v11

    move v11, v12

    :cond_3
    int-to-float v10, v9

    int-to-float v9, v11

    div-float/2addr v10, v9

    const v9, 0x3f128f5c    # 0.5725f

    cmpl-float v9, v10, v9

    if-ltz v9, :cond_4

    const/high16 p0, 0x3f100000    # 0.5625f

    div-float v17, p0, v10

    const/4 v15, 0x0

    const/16 p1, 0x0

    new-instance v14, LX/0RqW;

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-direct/range {v14 .. v20}, LX/0RqW;-><init>(FFFFFZ)V

    const-wide/16 v17, -0x1

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, LX/05oB;

    move-wide/from16 p0, v17

    invoke-direct/range {v15 .. v20}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v9, LX/0DMp;

    invoke-direct {v9, v15, v14}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v0, v9}, LX/05oH;->A04(LX/0DMp;)V

    :cond_4
    new-instance v11, LX/05oI;

    invoke-direct {v11, v0}, LX/05oI;-><init>(LX/05oH;)V

    move-object v9, v11

    iget-object v10, v8, LX/0Iw5;->A02:LX/0Iw4;

    iget-object v0, v10, LX/0Iw4;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1V:LX/0Gi8;

    iget-boolean v0, v0, LX/0Gi8;->A00:Z

    if-nez v0, :cond_8

    sget-object v0, LX/05nj;->A03:LX/05nj;

    new-instance v8, LX/05oH;

    invoke-direct {v8, v0, v4, v5}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v8, v6}, LX/05oH;->A03(LX/05oG;)V

    if-eqz v13, :cond_5

    invoke-virtual {v8, v3}, LX/05oH;->A01(F)V

    :cond_5
    iget-object v0, v1, LX/0Iw6;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwJ;

    iget v0, v0, LX/0IwJ;->A00:I

    int-to-float v5, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v5, v4

    iget-object v0, v1, LX/0Iw6;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwU;

    iget v0, v0, LX/0IwU;->A00:I

    int-to-float v3, v0

    div-float/2addr v3, v4

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_6

    cmpl-float v0, v3, v1

    if-lez v0, :cond_7

    :cond_6
    new-instance v1, LX/0JMy;

    invoke-direct {v1, v5, v3}, LX/0JMy;-><init>(FF)V

    const-wide/16 v13, -0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, LX/05oB;

    move-wide v15, v13

    invoke-direct/range {v11 .. v16}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v0, LX/0DMp;

    invoke-direct {v0, v11, v1}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v8, v0}, LX/05oH;->A04(LX/0DMp;)V

    :cond_7
    new-instance v11, LX/05oI;

    invoke-direct {v11, v8}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v7, v9}, LX/05oM;->A0B(LX/05oI;)V

    :cond_8
    invoke-virtual {v7, v11}, LX/05oM;->A0B(LX/05oI;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iput-object v0, v2, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cvy;->A1B:Z

    invoke-virtual {v2}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/0DzV;

    invoke-direct {v1, v2, v0, v3}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0Iw4;->A01:LX/0Iuc;

    invoke-virtual {v0, v1, v3}, LX/0Iuc;->A09(LX/0DzV;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0Iw5;->A04:LX/02xy;

    iget-object v4, p0, LX/0Iw5;->A00:LX/07An;

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0R29;

    invoke-direct {v1, p0, v2, v0}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Iw5;->A04:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    return-object v1
.end method
