.class public final Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:LX/01BK;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v0, 0x191

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "HatchBoundary-"

    const/16 v3, 0xd

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v13, v4

    check-cast v13, LX/0Ty8;

    iget v2, v13, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Ty8;->A00:I

    :goto_0
    iget-object v3, v13, LX/0Ty8;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0Ty8;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v2, v13, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    iget-object v6, v13, LX/0Ty8;->A05:Ljava/lang/Object;

    iget-object v5, v13, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v13, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v5, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "name"

    move-object/from16 v12, p2

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v11, LX/0kfC;

    invoke-direct {v11, v6, v0}, LX/0kfC;-><init>(Ljava/lang/String;[B)V

    const-string v6, "email"

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v10, LX/0kfC;

    invoke-direct {v10, v6, v0}, LX/0kfC;-><init>(Ljava/lang/String;[B)V

    const-string v6, "topic"

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v9, LX/0kfC;

    invoke-direct {v9, v6, v0}, LX/0kfC;-><init>(Ljava/lang/String;[B)V

    const-string v6, "description"

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    new-instance v0, LX/0kfC;

    invoke-direct {v0, v6, v3}, LX/0kfC;-><init>(Ljava/lang/String;[B)V

    filled-new-array {v11, v10, v9, v0}, [LX/0kfC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00:Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    iput-object v2, v13, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0Ty8;->A05:Ljava/lang/Object;

    iput v8, v13, LX/0Ty8;->A00:I

    move-object/from16 v3, p3

    invoke-virtual {v0, p0, v3, v2, v13}, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01(Landroid/content/Context;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_4

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    iget-object v8, p1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v9, LX/0mkJ;->A0B:LX/0mkJ;

    const-string v10, "POST"

    invoke-static {v7, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x22

    new-instance p0, LX/0T8q;

    invoke-direct {p0, v3, v6, v5, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v2, v13, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0Ty8;->A05:Ljava/lang/Object;

    iput v4, v13, LX/0Ty8;->A00:I

    const-wide/32 p1, 0xea60

    sget-object v12, LX/02jc;->A00:LX/02jc;

    const/16 p3, 0x0

    invoke-virtual/range {v8 .. v17}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_5

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0iF1;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x2a

    new-instance v13, LX/0Ty8;

    invoke-direct {v13, p1, v4, v3, v0}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_4
    return-object v1

    :goto_5
    return-object v1

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_9
    return-object v3
.end method
