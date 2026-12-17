.class public final LX/0iC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dHc;


# direct methods
.method public constructor <init>(LX/0dHc;)V
    .locals 0

    iput-object p1, p0, LX/0iC7;->A00:LX/0dHc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 26

    xor-int/lit8 v5, p1, 0x1

    const/4 v1, 0x1

    move-object/from16 v3, p0

    if-nez p1, :cond_0

    iget-object v6, v3, LX/0iC7;->A00:LX/0dHc;

    :try_start_0
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/0dHc;->A08:LX/0iCl;

    iget-object v0, v0, LX/0iCl;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0dHc;->A0L:Z

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0dHc;->A0A:LX/0f8N;

    const/16 v0, 0x16

    new-instance v4, LX/0U76;

    invoke-direct {v4, v3, v0}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0f8N;->A00:Landroid/content/Context;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v1}, LX/0T94;->A0o(Z)V

    const v0, 0x7f1323e0

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1323df

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const/4 v2, 0x6

    new-instance v0, LX/0jIs;

    invoke-direct {v0, v4, v2}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v4

    iget-object v3, v6, LX/0dHc;->A07:LX/0iys;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0mLj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mLj;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/0mLj;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A03(LX/0pxs;)V

    iput-boolean v1, v6, LX/0dHc;->A0L:Z

    return-void

    :cond_0
    iget-object v4, v3, LX/0iC7;->A00:LX/0dHc;

    iget-object v2, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mBc;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0mBc;->A0Z:Z

    if-ne v0, v1, :cond_7

    iget-boolean v0, v2, LX/0mBc;->A0a:Z

    if-nez v0, :cond_7

    const/4 v7, 0x0

    iget-boolean v0, v2, LX/0mBc;->A0c:Z

    if-nez v0, :cond_4

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0dHc;->A08:LX/0iCl;

    invoke-virtual {v0}, LX/0iCl;->A00()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HrK()V

    iget-object v0, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0mBc;->A05(LX/0mBc;Z)LX/0mBc;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    :cond_1
    iget-object v9, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v9, LX/0mBc;

    if-eqz v9, :cond_2

    iget-object v0, v4, LX/0dHc;->A08:LX/0iCl;

    invoke-virtual {v0}, LX/0iCl;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x7ff

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1801

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-static/range {v7 .. v25}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-virtual {v4, v7}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/0dHc;->A08:LX/0iCl;

    iget-object v3, v6, LX/0iCl;->A00:Landroid/media/AudioManager;

    const/16 v2, -0x64

    if-eqz v5, :cond_5

    const/16 v2, 0x64

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v0, v4, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HrK()V

    iget-object v1, v4, LX/0dHc;->A0D:LX/0iyu;

    iget-boolean v0, v4, LX/0dHc;->A0M:Z

    invoke-virtual {v1, v5, v0}, LX/0iyu;->A06(ZZ)V

    iget-object v3, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v3, LX/0mBc;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/0iCl;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x7ff

    const/16 v0, -0x1401

    invoke-static {v3, v2, v0, v1, v5}, LX/0mBc;->A04(LX/0mBc;Ljava/lang/Integer;IIZ)LX/0mBc;

    move-result-object v7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v2, v5}, LX/0mBc;->A05(LX/0mBc;Z)LX/0mBc;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v0, v4, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HrK()V

    iget-object v1, v4, LX/0dHc;->A0D:LX/0iyu;

    iget-boolean v0, v4, LX/0dHc;->A0M:Z

    invoke-virtual {v1, v5, v0}, LX/0iyu;->A06(ZZ)V

    return-void
.end method
