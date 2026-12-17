.class public final LX/0ZTq;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0gZM;


# direct methods
.method public constructor <init>(LX/0gZM;)V
    .locals 3

    iput-object p1, p0, LX/0ZTq;->A00:LX/0gZM;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x1d5

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ZTq;->A00:LX/0gZM;

    iget-object v0, v5, LX/0gZM;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    iget-object v0, v5, LX/0gZM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ED1;

    iget-object v4, v6, LX/0ED1;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0ED1;->A02:LX/0Iw6;

    iget-object v0, v0, LX/0Iw6;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOr;

    if-eqz v0, :cond_0

    iget-wide v12, v0, LX/0dOr;->A01:J

    iget-wide v0, v0, LX/0dOr;->A00:J

    invoke-static {v6}, LX/0F7B;->A01(LX/0ED1;)F

    move-result v11

    move-object v8, v4

    move-object v9, v5

    move-object v10, v7

    move-wide v14, v0

    invoke-static/range {v8 .. v15}, LX/0gZM;->A03(Lcom/instagram/common/gallery/Medium;LX/0gZM;Ljava/io/File;FJJ)Z

    move-result v3

    new-instance v2, LX/0dy0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, LX/0dy0;->A01:J

    iput-wide v0, v2, LX/0dy0;->A00:J

    iput-boolean v3, v2, LX/0dy0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-wide v10, v2, LX/0dy0;->A01:J

    iget-wide v8, v2, LX/0dy0;->A00:J

    iget-boolean v12, v2, LX/0dy0;->A02:Z

    new-instance v3, LX/0nks;

    invoke-direct/range {v3 .. v12}, LX/0nks;-><init>(Lcom/instagram/common/gallery/Medium;LX/0gZM;LX/0ED1;Ljava/io/File;JJZ)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v10, v0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v11}, LX/0gZM;->A00(Lcom/instagram/common/gallery/Medium;LX/0gZM;LX/0ED1;Ljava/io/File;JJ)LX/0dy0;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v3, LX/0mgd;

    invoke-direct {v3, v6}, LX/0mgd;-><init>(LX/0ED1;)V

    goto :goto_1
.end method
