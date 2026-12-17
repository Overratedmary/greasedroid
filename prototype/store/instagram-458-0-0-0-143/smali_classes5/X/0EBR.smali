.class public final LX/0EBR;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Amt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Amt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0EBR;->A01:LX/0Amt;

    iput-object p1, p0, LX/0EBR;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x741ea5dd

    invoke-virtual {v4, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0EBR;->A01:LX/0Amt;

    iget-object v0, v1, LX/0Amt;->A01:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qca;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v1, v1, LX/0Amt;->A00:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Eei;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Eei;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Eei;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/01Uf;->A03:LX/01Uf;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v2, LX/0Eei;->A02:Landroid/graphics/Bitmap;

    sget-object v13, LX/0LF6;->A04:LX/0LF6;

    iget-object v12, v3, LX/0EBR;->A00:Lcom/instagram/common/session/UserSession;

    iget-wide v14, v2, LX/0Eei;->A01:J

    const/4 v2, 0x0

    new-instance v9, LX/0Su1;

    invoke-direct/range {v9 .. v15}, LX/0Su1;-><init>(Landroid/graphics/Bitmap;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0LF6;J)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
