.class public final LX/0ftQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/HandlerThread;

.field public final A02:LX/0ZuK;

.field public final A03:LX/0UAB;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v1, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v3, v1, v10, v11}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ftQ;->A00:Landroid/content/Context;

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0ftQ;->A04:Z

    const-string v0, "SimpleFrameRetriever"

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v2, LX/0ftQ;->A01:Landroid/os/HandlerThread;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v15, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0ftQ;->A03:LX/0UAB;

    const/16 v0, 0x222

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0ZrX;

    invoke-direct {v0, v2}, LX/0ZrX;-><init>(LX/0ftQ;)V

    new-instance v8, LX/0cnJ;

    invoke-direct {v8, v0, v15}, LX/0cnJ;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    new-instance v5, LX/0bIe;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0bIe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    move-object/from16 v1, p3

    iget v0, v1, LX/08Ls;->A08:I

    move/from16 v12, p6

    move/from16 v13, p7

    if-ne v12, v0, :cond_0

    iget v0, v1, LX/08Ls;->A05:I

    if-ne v13, v0, :cond_0

    invoke-virtual {v5, v8, v1, v10, v11}, LX/0bIe;->A02(LX/0PyV;LX/08Ls;Ljava/lang/String;Ljava/lang/String;)LX/0Ot4;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0ZuK;

    invoke-direct {v1, v0}, LX/0ZuK;-><init>(LX/0Ot4;)V

    iput-object v1, v2, LX/0ftQ;->A02:LX/0ZuK;

    return-void

    :cond_0
    iget-object v9, v1, LX/08Ls;->A0I:Ljava/io/File;

    iget v14, v1, LX/08Ls;->A07:I

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v4

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v1

    invoke-static {v9}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v4}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    sget-object v6, LX/07a9;->A0I:LX/07a9;

    move/from16 v16, v15

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v17}, LX/0bIe;->A01(LX/07a9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Ot4;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x5

    new-instance v2, LX/0Rz3;

    move-object v3, p0

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ftQ;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gbK;

    invoke-direct {v0, p0}, LX/0gbK;-><init>(LX/0ftQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
