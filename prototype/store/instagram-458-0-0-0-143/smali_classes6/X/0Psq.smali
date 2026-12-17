.class public final LX/0Psq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Psq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Psq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Psq;->A00:LX/0Psq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/061D;LX/0gm2;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;IZZZZZZZ)LX/1aOl;
    .locals 26

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    move-object/from16 v25, p1

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move/from16 v24, p7

    move/from16 v21, p10

    move/from16 v15, p13

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v2, :cond_5

    xor-int/lit8 v13, p9, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    invoke-static {v11}, LX/0Oio;->A01(LX/06oj;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p9, :cond_1

    new-instance v1, LX/071b;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    check-cast v1, LX/0ZAE;

    invoke-static {v1, v9, v11, v4}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/061E;->A00:LX/061E;

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v10

    sget-object v1, LX/05SX;->A04:LX/05SX;

    if-ne v10, v1, :cond_0

    if-eqz v13, :cond_0

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v11, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    add-int/2addr v1, v10

    new-instance v10, LX/0ojN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0ojN;->A00:I

    iput-object v11, v10, LX/0ojN;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    invoke-static {v9}, LX/0PwL;->A00(Lcom/instagram/common/session/UserSession;)LX/0PwL;

    move-result-object v1

    invoke-static {v3}, LX/0OzC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0PwL;->A02(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A6k:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/070j;

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/070j;-><init>(ZZZZI)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/071M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/071M;->A00:LX/061D;

    iput-object v2, v1, LX/071M;->A01:LX/070j;

    iput-object v11, v1, LX/071M;->A08:LX/02bQ;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/071M;->A0B:Z

    iput-boolean v6, v1, LX/071M;->A0D:Z

    iput-boolean v5, v1, LX/071M;->A0A:Z

    iput-boolean v6, v1, LX/071M;->A0K:Z

    iput-object v7, v1, LX/071M;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/071M;->A02:Ljava/lang/Float;

    iput-object v4, v1, LX/071M;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/071M;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/071M;->A06:Ljava/lang/String;

    iput-boolean v15, v1, LX/071M;->A0E:Z

    iput-boolean v5, v1, LX/071M;->A0F:Z

    iput-boolean v6, v1, LX/071M;->A0G:Z

    iput-boolean v5, v1, LX/071M;->A0I:Z

    iput-boolean v5, v1, LX/071M;->A0J:Z

    iput-boolean v5, v1, LX/071M;->A0C:Z

    iput-object v10, v1, LX/071M;->A09:LX/02bQ;

    iput-boolean v5, v1, LX/071M;->A0H:Z

    const-string v0, "carousel"

    invoke-static {v1, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/071M;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_5
    invoke-static {v8}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Oio;->A01(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v8}, LX/06oj;->A07()I

    move-result v2

    :cond_a
    if-nez v2, :cond_b

    return-object v4

    :cond_b
    const/4 v3, 0x0

    if-eqz p9, :cond_15

    new-instance v0, LX/071b;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    check-cast v0, LX/0ZAE;

    invoke-static {v0, v9, v8, v4}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v2, v8, LX/06oj;->A09:LX/06ot;

    iget-object v14, v2, LX/06ot;->A2s:LX/0Tan;

    if-eqz v14, :cond_14

    const v1, -0x18be0d07

    const-string v0, "itas-android"

    invoke-interface {v14, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v13, LX/0NlY;

    invoke-direct {v13, v0}, LX/0NlY;-><init>(LX/08lS;)V

    :goto_3
    iget-object v0, v2, LX/06ot;->A0H:Lcom/instagram/api/schemas/AudioInfoIntf;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7O()Ljava/lang/String;

    move-result-object v3

    :cond_c
    iget-object v10, v11, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v10, LX/061E;

    move-object/from16 v12, p2

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_13

    if-eqz p2, :cond_13

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f51000b562dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v3}, LX/0ZuR;->A00(LX/0NlY;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v2

    :goto_4
    if-eqz p8, :cond_d

    const-string v1, "itas-android"

    const v0, -0x150e6c5

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lx7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P8Y;->A00(LX/0Lx7;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {v9}, LX/0PwL;->A00(Lcom/instagram/common/session/UserSession;)LX/0PwL;

    move-result-object v0

    iget v8, v0, LX/0PwL;->A02:I

    if-eqz p5, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    if-gt v0, v8, :cond_f

    move v8, v0

    :cond_f
    if-eqz v14, :cond_11

    invoke-interface {v14}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/061E;->A00:LX/061E;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v11, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/071g;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/072e;

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115270002760dL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/070j;

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/071N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/071N;->A01:LX/061D;

    iput-object v8, v1, LX/071N;->A02:LX/070j;

    iput-object v11, v1, LX/071N;->A06:LX/061G;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/071N;->A0G:Z

    iput-boolean v6, v1, LX/071N;->A0L:Z

    iput-boolean v3, v1, LX/071N;->A0K:Z

    iput-boolean v5, v1, LX/071N;->A0F:Z

    move/from16 v0, p6

    iput v0, v1, LX/071N;->A00:I

    iput-boolean v5, v1, LX/071N;->A0P:Z

    iput-object v7, v1, LX/071N;->A0C:Ljava/lang/Integer;

    iput-object v4, v1, LX/071N;->A09:Ljava/lang/Float;

    iput-object v4, v1, LX/071N;->A0D:Ljava/lang/Integer;

    iput-object v9, v1, LX/071N;->A0B:Ljava/lang/Integer;

    iput-boolean v15, v1, LX/071N;->A0M:Z

    iput-boolean v5, v1, LX/071N;->A0N:Z

    iput-boolean v6, v1, LX/071N;->A0O:Z

    iput-object v4, v1, LX/071N;->A03:LX/0OsK;

    iput-boolean v5, v1, LX/071N;->A0R:Z

    iput-object v4, v1, LX/071N;->A07:Ljava/lang/Float;

    iput-object v4, v1, LX/071N;->A08:Ljava/lang/Float;

    iput-object v12, v1, LX/071N;->A04:LX/0gm2;

    iput-object v2, v1, LX/071N;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-boolean v5, v1, LX/071N;->A0S:Z

    iput-object v4, v1, LX/071N;->A0A:Ljava/lang/Float;

    iput-boolean v5, v1, LX/071N;->A0J:Z

    iput-boolean v6, v1, LX/071N;->A0Q:Z

    iput-boolean v10, v1, LX/071N;->A0H:Z

    iput-boolean v5, v1, LX/071N;->A0I:Z

    const-string/jumbo v0, "single_media"

    invoke-static {v1, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/071N;->A0E:Ljava/lang/String;

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v13, v4

    goto/16 :goto_3

    :cond_15
    if-eqz p11, :cond_16

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fe00051cb4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    new-instance v0, LX/071c;

    move/from16 v21, p12

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v23, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 v20, v5

    invoke-direct/range {v16 .. v23}, LX/071c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/061E;->A00:LX/061E;

    goto/16 :goto_2
.end method
