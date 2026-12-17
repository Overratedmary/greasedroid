.class public final LX/0qSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bxG;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0bxG;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0qSa;->A00:LX/0bxG;

    iput-object p2, p0, LX/0qSa;->A01:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0qSa;->A00:LX/0bxG;

    iget-object v7, v1, LX/0qSa;->A01:LX/0983;

    iget-object v1, v0, LX/0bxG;->A01:LX/0iNB;

    iget-object v0, v7, LX/0983;->A0H:LX/0mXv;

    const/4 v2, 0x7

    new-instance v5, LX/0SuU;

    invoke-direct {v5, v7, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    new-instance v4, LX/0VZH;

    invoke-direct {v4, v7, v2}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v3, LX/0VZH;

    invoke-direct {v3, v7, v2}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2b

    new-instance v2, LX/0VZH;

    invoke-direct {v2, v7, v6}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0h2P;->A0d:LX/0h2P;

    sget-object v7, LX/0h2P;->A0W:LX/0h2P;

    sget-object v8, LX/0h2P;->A0X:LX/0h2P;

    sget-object v9, LX/0h2P;->A06:LX/0h2P;

    sget-object v10, LX/0h2P;->A0D:LX/0h2P;

    sget-object v11, LX/0h2P;->A0P:LX/0h2P;

    sget-object v12, LX/0h2P;->A0Q:LX/0h2P;

    sget-object v13, LX/0h2P;->A0Y:LX/0h2P;

    sget-object v14, LX/0h2P;->A0I:LX/0h2P;

    sget-object v15, LX/0h2P;->A0E:LX/0h2P;

    sget-object v16, LX/0h2P;->A0F:LX/0h2P;

    filled-new-array/range {v6 .. v16}, [LX/0h2P;

    move-result-object v6

    invoke-static {v6}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v6, v1, LX/0iNB;->A04:Z

    if-eqz v6, :cond_0

    sget-object v6, LX/0h2P;->A0O:LX/0h2P;

    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    const/16 v20, 0x0

    new-instance v14, LX/0nYz;

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v15, v1

    invoke-direct/range {v14 .. v20}, LX/0nYz;-><init>(LX/0iNB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-string v7, "html"

    new-instance v6, LX/0BIf;

    invoke-direct {v6, v7}, LX/0BIf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v6, v8}, LX/0mXv;->A02(LX/0tig;LX/0XPe;Ljava/util/Set;)LX/0PC5;

    :cond_1
    const/16 v17, 0x0

    sget-object v6, LX/0h2P;->A0K:LX/0h2P;

    const/16 v16, 0x1

    filled-new-array {v13, v6}, [LX/0h2P;

    move-result-object v6

    invoke-static {v6}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    iget-boolean v6, v1, LX/0iNB;->A05:Z

    if-eqz v6, :cond_3

    sget-object v10, LX/0h2P;->A0b:LX/0h2P;

    sget-object v8, LX/0h2P;->A0a:LX/0h2P;

    sget-object v7, LX/0h2P;->A0c:LX/0h2P;

    sget-object v6, LX/0h2P;->A0Z:LX/0h2P;

    filled-new-array {v10, v8, v7, v6}, [LX/0h2P;

    move-result-object v6

    :goto_0
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_2

    new-instance v10, LX/0nYz;

    move-object v15, v2

    move-object v14, v3

    move-object v13, v4

    move-object v12, v5

    move-object v11, v1

    invoke-direct/range {v10 .. v16}, LX/0nYz;-><init>(LX/0iNB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v10, v9}, LX/0mXv;->A0C(LX/0tig;Ljava/util/Set;)V

    :cond_2
    new-instance v0, LX/0qiE;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0iNB;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    sget-object v8, LX/0h2P;->A0B:LX/0h2P;

    sget-object v7, LX/0h2P;->A09:LX/0h2P;

    sget-object v6, LX/0h2P;->A0A:LX/0h2P;

    filled-new-array {v8, v7, v6}, [LX/0h2P;

    move-result-object v6

    goto :goto_0
.end method
