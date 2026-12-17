.class public abstract LX/0iJT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TVG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    new-instance v2, LX/0TVG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0TVG;->A02:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0TVG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0TVG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0iJT;->A00:LX/0TVG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move/from16 v8, p2

    const/4 v9, 0x0

    const-string v4, "IgdInbox:rowWarmup:warmed"

    invoke-static {v4, v9}, LX/00vA;->A06(Ljava/lang/String;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65e3c2ad

    const-string v0, "IgdInbox:rowWarmup:theme"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    sget-object v0, LX/01tu;->A00:LX/01tu;

    new-instance v5, Landroidx/compose/runtime/Recomposer;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/Recomposer;-><init>(LX/0NaO;)V

    sget-object v0, LX/0AgN;->A00:LX/0AgN;

    new-instance v2, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v2, v0, v5}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0TAM;LX/04ak;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0x18

    new-instance v1, LX/0cvD;

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v6, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, -0x30f9472c

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/CompositionImpl;->HDY(LX/1aXn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionImpl;->dispose()V

    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer;->A0l()V

    invoke-static {v10}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_9

    check-cast v6, Ljava/util/List;

    invoke-static {v10}, LX/04bY;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v7

    invoke-static {v10}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v2, LX/04cO;->A03:LX/04cO;

    :goto_0
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/04cO;->A02:LX/04cO;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f433e0b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-static/range {p1 .. p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x2bc7c4da

    const-string v0, "IgdInbox:rowWarmup:textLayout"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_3
    new-instance v10, LX/02IT;

    invoke-direct {v10, v7, v5, v2, v9}, LX/02IT;-><init>(LX/1aJo;LX/0d4D;LX/04cO;I)V

    if-ge v8, v3, :cond_4

    const/4 v8, 0x1

    :cond_4
    const/4 v12, 0x0

    invoke-static {v8}, LX/04fO;->A05(I)J

    move-result-wide p1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04nX;

    sget-object v0, LX/0gMd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/00IE;

    invoke-direct {v9, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v16, 0x2

    const/16 p0, 0x7a8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v3

    invoke-static/range {v9 .. v20}, LX/02IT;->A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5d14548f

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1bb91cfa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    invoke-static {v4, v3}, LX/00vA;->A06(Ljava/lang/String;I)V

    :cond_8
    return-void

    :cond_9
    :try_start_4
    const-string v0, "IgdsTheme did not compose its content"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionImpl;->dispose()V

    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer;->A0l()V

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x44badc6a

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method
