.class public final LX/0nkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/01UT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0nkf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0nkf;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0nkf;->A01:LX/07dm;

    iput-object p5, p0, LX/0nkf;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0nkf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0nkf;->A03:LX/01UT;

    iput-boolean p7, p0, LX/0nkf;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0nkf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0nkf;->A00:Landroid/app/Activity;

    const/4 v11, 0x0

    invoke-static {v3, v5}, LX/08xm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v7

    iget-object v9, v6, LX/0nkf;->A01:LX/07dm;

    sget-object v10, LX/07T8;->A0N:LX/07T8;

    iget-object v14, v6, LX/0nkf;->A05:Ljava/lang/String;

    sget-object v8, LX/07iz;->A02:LX/07iz;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x2

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-virtual/range {v7 .. v17}, LX/08xo;->A0U(LX/07iz;LX/07dm;LX/07T8;LX/0QSm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    const/16 v0, 0x6aa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0017;->A0E(Ljava/lang/String;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x465

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/0nkf;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0nkf;->A03:LX/01UT;

    iget-boolean v0, v6, LX/0nkf;->A06:Z

    move-object/from16 v16, v2

    move/from16 v19, v0

    move-object v14, v5

    move-object v15, v1

    invoke-static/range {v13 .. v19}, LX/0OSX;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;ZZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v0, v5, v7, v4}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x256f

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method
