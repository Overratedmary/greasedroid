.class public final LX/0DKd;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HSz;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HSz;Ljava/io/File;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0DKd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0DKd;->A03:Ljava/io/File;

    iput-object p2, p0, LX/0DKd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0DKd;->A04:Ljava/util/List;

    iput-boolean p6, p0, LX/0DKd;->A05:Z

    iput-object p3, p0, LX/0DKd;->A02:LX/0HSz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DKd;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v5, "RestylePlus: MediaSaver task failed"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v8, 0x74

    const/4 v4, 0x0

    const v7, 0x1333be4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v3

    iget-object v2, p0, LX/0DKd;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x11

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v2, v4, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0DKd;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    iget-object v0, v5, LX/0DKd;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v8, v5, LX/0DKd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0DKd;->A04:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0EjK;->A04:LX/0EjK;

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    invoke-static {v0}, LX/0KLK;->A01(LX/0FMi;)I

    move-result v25

    const/16 v26, 0xc

    sget-object v19, LX/018G;->A00:LX/018G;

    sget-object v24, LX/02jc;->A00:LX/02jc;

    const/16 v27, -0x1

    const-string v12, "log_camera_save"

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v28, v27

    move/from16 v29, v1

    move/from16 v30, v3

    invoke-static/range {v6 .. v30}, LX/0KLK;->A0H(LX/07iz;LX/0EjK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZ)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v3

    iget-boolean v2, v5, LX/0DKd;->A05:Z

    const/4 v1, 0x3

    new-instance v0, LX/074P;

    invoke-direct {v0, v4, v6, v1, v2}, LX/074P;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
