.class public final LX/0giX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0giX;->$t:I

    iput-object p1, p0, LX/0giX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0giX;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnk;

    invoke-interface {v0}, LX/0vnk;->FOc()V

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jky;

    iget-object v0, v0, LX/0Jky;->A02:LX/0HHz;

    if-nez v0, :cond_0

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gxz;

    iget-object v0, v0, LX/0Gxz;->A02:LX/0HHz;

    if-nez v0, :cond_0

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0HHz;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jky;

    sget-object v3, LX/0uMx;->A00:LX/0uMx;

    iget-object v2, v0, LX/0Jky;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0Jky;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Jky;->A02:LX/0HHz;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gxz;

    sget-object v3, LX/0uMx;->A00:LX/0uMx;

    iget-object v2, v0, LX/0Gxz;->A00:Landroid/content/Context;

    if-nez v2, :cond_3

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0Gxz;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Gxz;->A02:LX/0HHz;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3, v2, v0, v1}, LX/0uMx;->A00(Landroid/content/Context;LX/0HHz;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Jd;

    iget-object v1, v0, LX/06Jd;->A08:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    const v3, 0x7f135c5d

    const/4 v4, 0x0

    move-object v2, v1

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfh;

    invoke-static {v0}, LX/0Hfh;->A0B(LX/0Hfh;)V

    return-void

    :pswitch_6
    iget-object v3, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HVL;

    iget-object v2, v3, LX/0HVL;->A0D:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    iget-object v0, v3, LX/0HVL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/04Qw;->A0J:LX/04Qw;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v11, v1, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v12, v1, LX/0KLd;->A0i:Ljava/lang/String;

    invoke-virtual {v1}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0KLd;->A09()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/0KLd;->A0B()Ljava/util/List;

    move-result-object v15

    :goto_1
    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-virtual/range {v4 .. v15}, LX/001F;->A0R(LX/07iz;LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0HVL;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v5}, LX/0HVL;->H5d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    goto :goto_1

    :pswitch_7
    iget-object v1, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UV0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UV0;->A0L:Z

    invoke-static {v1}, LX/0UV0;->A08(LX/0UV0;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/0giX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnk;

    invoke-interface {v0}, LX/0vnk;->Fjb()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
