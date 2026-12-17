.class public final Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPm;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 16

    const-string v6, "agent:"

    const/16 v4, 0x19

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0N6r;

    iget v2, v3, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N6r;->A00:I

    :goto_0
    iget-object v1, v3, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0N6r;->A00:I

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-interface {v8}, LX/1aPm;->BkL()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_9

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v15, p2

    invoke-static {v15}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    invoke-static {v7, v7}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[A-Za-z0-9]{1,8}"

    invoke-static {v0, v1}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v11, v12

    if-eqz v0, :cond_5

    move-object v11, v1

    :cond_5
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v1, v12

    goto :goto_2

    :cond_7
    move-object v7, v12

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, LX/1Kza;

    move-wide/from16 p2, p4

    move-object v14, v8

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    invoke-direct/range {v13 .. v19}, LX/1Kza;-><init>(LX/1aPm;Ljava/lang/String;LX/0NAF;LX/01vk;J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v2, v3, LX/0N6r;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0N6r;->A00:I

    invoke-interface {v8}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    new-instance v7, LX/0pGf;

    invoke-direct/range {v7 .. v13}, LX/0pGf;-><init>(LX/1aPm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    invoke-static {v3, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_5
    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchDurableMedia"

    const-string v0, "Failed to download agent media: %s status=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v12

    :catch_3
    move-exception v0

    throw v0

    :cond_9
    return-object v12
.end method
