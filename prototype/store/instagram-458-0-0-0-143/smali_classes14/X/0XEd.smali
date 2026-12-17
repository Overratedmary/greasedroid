.class public final LX/0XEd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0XEd;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    const/16 v3, 0x19

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ahz;

    iget v1, v0, LX/0ahz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0ahz;

    iget v2, v10, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ahz;->A00:I

    :goto_0
    iget-object v1, v10, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0ahz;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v10, LX/0ahz;

    move-object/from16 v1, p2

    invoke-direct {v10, v1, v4, v3, v0}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v10, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v12

    iput-object p0, v10, LX/0ahz;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0ahz;->A00:I

    const/high16 v13, -0x1000000

    const/4 p0, 0x0

    const/16 v0, 0x45

    new-instance v11, LX/0T7W;

    invoke-direct {v11, v0}, LX/0T7W;-><init>(I)V

    move-object v9, p1

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/01za;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    iget-object v5, v0, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v5, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v5, v0

    :cond_7
    check-cast v5, LX/0GZb;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0GZb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    const-string v3, "Video Frame"

    :goto_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, v5, LX/0GZb;->A00:Landroid/graphics/Bitmap;

    const/16 v0, 0x50

    invoke-static {v1, v2, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v3, "Reels UI"

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to capture screenshot"

    const/16 v0, 0x1168

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    const-string v1, "Screenshot capture failed"

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
