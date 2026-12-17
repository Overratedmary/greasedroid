.class public final LX/0Cxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cxu;


# direct methods
.method public constructor <init>(LX/0Cxu;)V
    .locals 0

    iput-object p1, p0, LX/0Cxw;->A00:LX/0Cxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Cxw;->A00:LX/0Cxu;

    iget-object v3, v0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Cxu;->A13:LX/011B;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0Cxu;->A11:LX/0Lyd;

    iget-object v2, v2, LX/011B;->A00:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v1, LX/00wH;->A0h:Z

    if-eqz v2, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v11, "n/a"

    sget-object v15, LX/02jc;->A00:LX/02jc;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-interface/range {v3 .. v15}, LX/0Lyd;->EiJ(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v0, LX/0Cxu;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/03Pd;->A0s()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LX/0Cxu;->A0W:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0Cxu;->A13:LX/011B;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0Cxu;->A11:LX/0Lyd;

    iget-object v2, v2, LX/011B;->A00:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v1, LX/00wH;->A0h:Z

    if-eqz v2, :cond_3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v11, "n/a"

    sget-object v15, LX/02jc;->A00:LX/02jc;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-interface/range {v3 .. v15}, LX/0Lyd;->EiI(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v0, LX/0Cxu;->A12:LX/0Lzn;

    invoke-interface {v0, v1}, LX/0Lzn;->Gyp(LX/00wH;)V

    :cond_2
    return-void

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
