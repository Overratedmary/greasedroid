.class public final LX/0U0e;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A03:LX/0Ho9;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0Ho9;JJ)V
    .locals 3

    iput-object p2, p0, LX/0U0e;->A03:LX/0Ho9;

    iput-object p1, p0, LX/0U0e;->A02:Lcom/instagram/common/gallery/Medium;

    iput-wide p3, p0, LX/0U0e;->A01:J

    iput-wide p5, p0, LX/0U0e;->A00:J

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x1d5

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0U0e;->A03:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dY;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0VWn;->A03:LX/0VWn;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0U0e;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v3}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, p0, LX/0U0e;->A01:J

    iget-wide v9, p0, LX/0U0e;->A00:J

    invoke-static/range {v4 .. v10}, LX/0YWO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)Z

    move-result v8

    :goto_0
    iget-object v1, p0, LX/0U0e;->A02:Lcom/instagram/common/gallery/Medium;

    iget-wide v4, p0, LX/0U0e;->A00:J

    iget-wide v6, p0, LX/0U0e;->A01:J

    new-instance v0, LX/0hfN;

    invoke-direct/range {v0 .. v8}, LX/0hfN;-><init>(Lcom/instagram/common/gallery/Medium;LX/0Ho9;Ljava/io/File;JJZ)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
