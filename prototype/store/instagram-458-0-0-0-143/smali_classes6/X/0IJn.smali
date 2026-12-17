.class public final LX/0IJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IIz;

.field public final synthetic A01:LX/03jm;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0IJL;

.field public final synthetic A04:LX/0IGN;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p5, p0, LX/0IJn;->A04:LX/0IGN;

    iput-object p4, p0, LX/0IJn;->A03:LX/0IJL;

    iput-object p1, p0, LX/0IJn;->A00:LX/0IIz;

    iput-object p7, p0, LX/0IJn;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0IJn;->A01:LX/03jm;

    iput-object p8, p0, LX/0IJn;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0IJn;->A05:Ljava/lang/Runnable;

    iput-boolean p9, p0, LX/0IJn;->A09:Z

    iput-boolean p10, p0, LX/0IJn;->A08:Z

    iput-object p3, p0, LX/0IJn;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0IJn;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0IJn;->A04:LX/0IGN;

    iget-object v9, v1, LX/0IJn;->A03:LX/0IJL;

    invoke-static {v9, v10}, LX/0IGN;->A0D(LX/0IJL;LX/0IGN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0IJn;->A00:LX/0IIz;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0IJn;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IIz;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v1, LX/0IJn;->A07:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0IJn;->A01:LX/03jm;

    iget-object v13, v1, LX/0IJn;->A06:Ljava/lang/String;

    invoke-virtual {v7, v13}, LX/03jm;->E8W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v10, v13}, LX/0IGN;->A0A(LX/03jm;LX/0IGN;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v1, LX/0IJn;->A00:LX/0IIz;

    if-eqz v6, :cond_2

    const-string v0, "DID_HIT_DISK_CACHE"

    invoke-static {v6, v12, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v1, LX/0IJn;->A05:Ljava/lang/Runnable;

    iget-boolean v2, v1, LX/0IJn;->A09:Z

    iget-boolean v0, v1, LX/0IJn;->A08:Z

    iget-object v8, v1, LX/0IJn;->A02:Lcom/instagram/common/session/UserSession;

    const-string v14, "disk"

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-static/range {v6 .. v17}, LX/0IGN;->A04(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const-string v2, "content"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v1, LX/0IJn;->A00:LX/0IIz;

    if-eqz v6, :cond_4

    const-string v0, "DID_START_CONTENT_URI_LOAD"

    invoke-static {v6, v12, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v11, v1, LX/0IJn;->A05:Ljava/lang/Runnable;

    iget-boolean v14, v1, LX/0IJn;->A09:Z

    iget-object v8, v1, LX/0IJn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v6 .. v14}, LX/0IGN;->A05(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v2, "file"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/0IJn;->A00:LX/0IIz;

    if-eqz v5, :cond_6

    const-string v0, "DID_START_LOCAL_FILE_LOAD"

    invoke-static {v5, v12, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_7

    const-string v2, "local_file"

    const-string v0, "FAIL"

    invoke-virtual {v5, v12, v2, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, LX/0IJn;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    iget-object v15, v1, LX/0IJn;->A00:LX/0IIz;

    if-eqz v15, :cond_9

    const-string v0, "DID_START_NETWORK_FETCH"

    invoke-static {v15, v12, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v1, LX/0IJn;->A05:Ljava/lang/Runnable;

    iget-boolean v5, v1, LX/0IJn;->A09:Z

    iget-boolean v0, v1, LX/0IJn;->A08:Z

    iget-boolean v4, v1, LX/0IJn;->A0A:Z

    iget-object v3, v1, LX/0IJn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v1, v12}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v2

    new-instance v20, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, v10, LX/0IGN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05gS;

    new-instance v14, LX/0FDv;

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v24, v5

    move/from16 v25, v0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v25}, LX/0FDv;-><init>(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/io/ByteArrayOutputStream;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0IGN;->A0G:LX/03sA;

    invoke-virtual {v1, v14, v0, v2, v3}, LX/05gS;->A04(LX/0tkW;LX/03sA;LX/06px;LX/07Dc;)LX/0Ggo;

    move-result-object v0

    if-eqz v4, :cond_0

    iget-object v2, v10, LX/0IGN;->A05:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xc

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAA;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0FAA;->cancel()V

    goto :goto_0

    :cond_b
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LX/0IJn;->A05:Ljava/lang/Runnable;

    iget-boolean v2, v1, LX/0IJn;->A09:Z

    iget-boolean v0, v1, LX/0IJn;->A08:Z

    iget-object v6, v1, LX/0IJn;->A02:Lcom/instagram/common/session/UserSession;

    move-object v7, v9

    move-object v8, v10

    move-object v9, v4

    move-object v10, v3

    move-object v11, v12

    move-object v12, v13

    move v13, v2

    move v14, v0

    invoke-static/range {v5 .. v14}, LX/0IGN;->A06(LX/0IIz;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/io/File;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
