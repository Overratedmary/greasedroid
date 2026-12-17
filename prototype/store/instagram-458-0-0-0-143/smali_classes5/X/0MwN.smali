.class public final LX/0MwN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Pfu;


# direct methods
.method public constructor <init>(LX/0Pfu;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0MwN;->A00:LX/0Pfu;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01Sy;->A03(LX/0da7;)I

    move-result v5

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f060022

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v8

    new-instance v4, LX/00iO;

    invoke-direct {v4}, LX/00iO;-><init>()V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0MwN;->A00:LX/0Pfu;

    iget-object v1, v7, LX/0Pfu;->A00:Ljava/lang/String;

    const-string v0, "mediaId: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v1

    invoke-static {v6, v0, v5, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v7, LX/0Pfu;->A01:Ljava/lang/String;

    const-string v0, "source: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v7, LX/0Pfu;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "null"

    :cond_0
    const-string v0, "topic: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v14, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7
.end method
