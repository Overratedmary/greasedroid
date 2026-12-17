.class public abstract LX/0Ar8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ar7;


# direct methods
.method public constructor <init>(LX/0Ar7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Ar8;->A00:LX/0Ar7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;)V
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0BXY;

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0BXY;

    iget v2, v3, LX/0BXY;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, v3, LX/0BXY;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v3, LX/0BXY;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v4, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Eol(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_0
    check-cast v0, Ljava/util/Map;

    iget-object v1, v3, LX/0BXY;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v4, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->GZR(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0BXY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABEvent;

    iget-object v0, v3, LX/0BXY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v4, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FeC(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0BVq;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0BVq;

    iget-object v2, v0, LX/0BVq;->A03:[J

    iget-object v1, v0, LX/0BVq;->A02:[J

    iget-object v0, v0, LX/0BVq;->A00:Landroid/os/Bundle;

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->H0E(Landroid/os/Bundle;[J[J)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0BWi;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/0BWi;

    iget v0, v3, LX/0BWi;->$t:I

    iget-object v2, v3, LX/0BWi;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0BWi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0BWi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FxP(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v0, v3, LX/0BWi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->GC1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0BUx;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0BUx;

    iget v0, v0, LX/0BUx;->$t:I

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->GHK()V

    return-void

    :cond_7
    invoke-interface {v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FZ5()V

    return-void

    :cond_8
    instance-of v0, v1, LX/0BVt;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0BVt;

    iget-object v2, v0, LX/0BVt;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0BVt;->A03:Ljava/util/Map;

    iget-object v0, v0, LX/0BVt;->A00:Landroid/os/Bundle;

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->ANc(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0BXZ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0BXZ;

    iget v0, v1, LX/0BXZ;->$t:I

    iget-object v7, v1, LX/0BXZ;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0BXZ;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0BXZ;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0BXZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    iget-object v5, v1, LX/0BXZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v6, v1, LX/0BXZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;

    invoke-interface/range {v4 .. v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FeD(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    iget-object v5, v1, LX/0BXZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v6, v1, LX/0BXZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FeB(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0BWZ;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0BWZ;

    iget-object v6, v0, LX/0BWZ;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0BWZ;->A02:Landroid/os/Bundle;

    iget v7, v0, LX/0BWZ;->A00:I

    iget-wide v8, v0, LX/0BWZ;->A01:J

    invoke-interface/range {v4 .. v9}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FxA(Landroid/os/Bundle;Ljava/lang/String;IJ)V

    return-void

    :cond_c
    instance-of v0, v1, LX/0BVu;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0BVu;

    iget-object v2, v0, LX/0BVu;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0BVu;->A01:Landroid/os/Bundle;

    iget v0, v0, LX/0BVu;->A00:I

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Fx6(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_d
    instance-of v0, v1, LX/0BVj;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0BVj;

    iget-object v1, v0, LX/0BVj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BVj;->A00:Landroid/os/Bundle;

    invoke-interface {v4, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FJh(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0BUv;

    if-eqz v0, :cond_f

    sget-object v0, LX/0HXx;->A01:LX/019u;

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v0

    invoke-static {v0}, LX/0HJ5;->A01(LX/0AYD;)V

    invoke-interface {v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Hpq()V

    return-void

    :cond_f
    instance-of v0, v1, LX/0BWs;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/0BWs;

    iget-object v2, v3, LX/0BWs;->A05:[J

    array-length v0, v2

    if-lez v0, :cond_10

    iget-object v1, v3, LX/0BWs;->A04:[J

    iget-object v0, v3, LX/0BWs;->A00:Landroid/os/Bundle;

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->H0E(Landroid/os/Bundle;[J[J)V

    :cond_10
    iget-object v2, v3, LX/0BWs;->A02:Ljava/lang/String;

    iget-boolean v1, v3, LX/0BWs;->A03:Z

    iget-object v0, v3, LX/0BWs;->A00:Landroid/os/Bundle;

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Fxt(Ljava/lang/String;ZLandroid/os/Bundle;)V

    return-void

    :cond_11
    instance-of v0, v1, LX/0BWr;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0BWr;

    iget-object v7, v0, LX/0BWr;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0BWr;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0BWr;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0BWr;->A00:Landroid/os/Bundle;

    iget-object v6, v0, LX/0BWr;->A02:Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FeF(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0BWJ;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0BWJ;

    iget-object v3, v0, LX/0BWJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0BWJ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0BWJ;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/0BWJ;->A00:Landroid/os/Bundle;

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FUb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/0BX2;

    if-eqz v0, :cond_14

    move-object v3, v1

    check-cast v3, LX/0BX2;

    iget-object v6, v3, LX/0BX2;->A08:Ljava/lang/String;

    iget-wide v9, v3, LX/0BX2;->A03:J

    iget-wide v11, v3, LX/0BX2;->A04:J

    iget-wide v13, v3, LX/0BX2;->A01:J

    iget-wide v15, v3, LX/0BX2;->A02:J

    iget v8, v3, LX/0BX2;->A00:I

    iget-boolean v2, v3, LX/0BX2;->A0C:Z

    iget-boolean v1, v3, LX/0BX2;->A0B:Z

    iget-boolean v0, v3, LX/0BX2;->A0A:Z

    iget-object v7, v3, LX/0BX2;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0BX2;->A06:Landroid/os/Bundle;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-interface/range {v4 .. v19}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->ElR(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    return-void

    :cond_14
    instance-of v0, v1, LX/0BWY;

    if-eqz v0, :cond_15

    check-cast v1, LX/0BWY;

    iget-object v7, v1, LX/0BWY;->A03:Ljava/lang/String;

    iget-wide v5, v1, LX/0BWY;->A00:J

    iget-object v0, v1, LX/0BWY;->A01:LX/0GWz;

    iget-object v8, v0, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0BWY;->A04:Ljava/util/Map;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EiQ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_15
    instance-of v0, v1, LX/0BVJ;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0BVJ;

    iget-object v1, v0, LX/0BVJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BVJ;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->E2z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    instance-of v0, v1, LX/0BWw;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0BWw;

    iget-object v7, v0, LX/0BWw;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0BWw;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0BWw;->A07:Ljava/util/List;

    iget-object v9, v0, LX/0BWw;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0BWw;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0BWw;->A00:Landroid/os/Bundle;

    iget-object v6, v0, LX/0BWw;->A02:Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;

    invoke-interface/range {v4 .. v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FeE(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_17
    instance-of v0, v1, LX/0BVv;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0BVv;

    iget-object v3, v0, LX/0BVv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0BVv;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0BVv;->A04:Z

    iget-object v0, v0, LX/0BVv;->A00:Landroid/os/Bundle;

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Eko(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_18
    move-object v0, v1

    check-cast v0, LX/0BWj;

    iget-object v6, v0, LX/0BWj;->A03:Ljava/lang/String;

    iget-boolean v10, v0, LX/0BWj;->A05:Z

    iget-object v7, v0, LX/0BWj;->A04:Ljava/lang/String;

    iget-wide v8, v0, LX/0BWj;->A00:J

    iget-object v5, v0, LX/0BWj;->A01:Landroid/os/Bundle;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ely(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/0BX2;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0BX2;

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in logInitialUrlTiming"

    invoke-static {v1, v0, p1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0BX2;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "browser_ipc_failed"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    instance-of v0, p0, LX/0BVv;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0BWj;

    if-nez v0, :cond_1

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "BrowserLiteService remote exception happened"

    :goto_0
    invoke-static {v1, v0, p1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in logMAIPlayStoreEvent"

    goto :goto_0
.end method
