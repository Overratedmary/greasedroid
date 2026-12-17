.class public final LX/0DjG;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public A00:I

.field public A01:LX/01IB;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Dl8;

.field public A05:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A06:LX/0DkE;

.field public A07:LX/06oj;

.field public A08:LX/06oj;

.field public A09:LX/03Yl;

.field public A0A:LX/02gg;

.field public A0B:LX/0DlI;

.field public A0C:LX/0DlW;

.field public A0D:LX/0DlH;

.field public A0E:LX/0Dm7;

.field public A0F:LX/0Dld;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0NaO;

.field public A0Q:LX/0NaO;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:LX/01uh;

.field public A0T:LX/021X;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/021X;

.field public A0Z:LX/021X;

.field public A0a:LX/021X;

.field public A0b:LX/021X;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/1aYm;

.field public A0f:LX/1aYm;

.field public A0g:LX/1aYm;

.field public A0h:LX/1aYm;

.field public A0i:LX/1aYm;

.field public A0j:LX/1aYm;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public volatile A0n:Ljava/lang/Boolean;


# direct methods
.method private final A00(Z)LX/0ECt;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-nez p1, :cond_1

    iget-object v0, v1, LX/0DjG;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v0}, LX/09W0;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v13

    :cond_1
    iget-object v2, v1, LX/0DjG;->A08:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x407d4197

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2f3be999

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    const v0, -0x42d0e0d1

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    const v0, 0x71e80844

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    const v0, 0x56ce849c

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_3
    const v0, 0x534fa3cd

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    const v0, 0x34256b9e

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    const/16 v1, 0x22

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const v0, 0x3c79388a

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0ECf;->A00(Ljava/lang/Integer;)I

    move-result v12

    const/16 v0, 0x24

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    const v0, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v11, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    const/16 v1, 0x35

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x1

    :goto_8
    const/16 v0, 0x45

    new-instance v1, LX/0R5Q;

    invoke-direct {v1, v0}, LX/0R5Q;-><init>(I)V

    const v0, 0x707ac58

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x1

    :cond_4
    const/16 v0, 0x10

    new-instance v15, LX/0HGu;

    invoke-direct {v15, v0}, LX/0HGu;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v11, v15, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x1

    :cond_5
    new-instance v11, LX/0ECt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0ECt;->A08:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0ECt;->A06:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0ECt;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0ECt;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0ECt;->A0B:Ljava/lang/Long;

    iput-object v14, v11, LX/0ECt;->A09:Ljava/lang/Long;

    iput-wide v9, v11, LX/0ECt;->A04:J

    iput v12, v11, LX/0ECt;->A00:I

    iput-wide v7, v11, LX/0ECt;->A05:J

    iput-object v13, v11, LX/0ECt;->A07:Ljava/lang/Long;

    iput-wide v3, v11, LX/0ECt;->A03:J

    iput-wide v5, v11, LX/0ECt;->A01:J

    iput-wide v1, v11, LX/0ECt;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "stories"

    goto :goto_c

    :sswitch_1
    const/16 v0, 0x269

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :sswitch_2
    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :sswitch_3
    const-string v0, "text_post"

    goto :goto_b

    :sswitch_4
    const/16 v0, 0x45d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :sswitch_5
    const-string v0, "carousel_album"

    goto :goto_d

    :sswitch_6
    const-string v0, "ad"

    goto :goto_9

    :sswitch_7
    const-string v0, "ads"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_8
    const-string v0, "carousel"

    goto :goto_d

    :sswitch_9
    const-string v0, "feed"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_a
    const-string v0, "igtv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_b
    const-string v0, "reel"

    goto :goto_e

    :sswitch_c
    const-string v0, "text"

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_d
    const-string v0, "clips"

    goto :goto_e

    :sswitch_e
    const-string v0, "reels"

    goto :goto_e

    :sswitch_f
    const-string v0, "story"

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_10
    const-string v0, "carousel_v2"

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_11
    const/16 v0, 0x191

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_8
    move-object v14, v13

    goto/16 :goto_5

    :cond_9
    move-object/from16 v16, v13

    goto/16 :goto_4

    :cond_a
    move-object/from16 v17, v13

    goto/16 :goto_3

    :cond_b
    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_c
    move-object/from16 v19, v13

    goto/16 :goto_1

    :cond_d
    move-object/from16 v20, v13

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x704f9fad -> :sswitch_0
        -0x61fbc15f -> :sswitch_1
        -0x40acfec7 -> :sswitch_2
        -0x3dd9bf8e -> :sswitch_3
        -0x3a938f9e -> :sswitch_4
        -0x16644530 -> :sswitch_5
        0xc23 -> :sswitch_6
        0x178b0 -> :sswitch_7
        0x2c6160 -> :sswitch_8
        0x2fe59e -> :sswitch_9
        0x314c20 -> :sswitch_a
        0x355a1a -> :sswitch_b
        0x36452d -> :sswitch_c
        0x5a5c723 -> :sswitch_d
        0x675e999 -> :sswitch_e
        0x68af8f5 -> :sswitch_f
        0x2c9915bb -> :sswitch_10
        0x36c23518 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final A01(LX/0ECt;LX/01IB;LX/0DjG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03W5;
    .locals 5

    move-object v0, p1

    move-object v4, p3

    if-eqz p1, :cond_1

    iget-object v3, p2, LX/0DjG;->A0H:Ljava/lang/String;

    iget-object v2, p2, LX/0DjG;->A02:LX/0C6e;

    if-eqz v2, :cond_3

    if-nez p3, :cond_0

    move-object v4, p4

    :cond_0
    const/4 p1, 0x1

    move-object v1, p0

    move-object p0, p5

    invoke-virtual/range {v0 .. v6}, LX/01IB;->A03(LX/0ECt;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03W5;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03W5;

    invoke-direct {v4, v2, v1, v3, v0}, LX/03W5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-object v4

    :cond_3
    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/02gl;LX/0DjG;Ljava/util/List;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    move-object v4, v3

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    iget-object v2, p1, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v1, v0}, LX/0Add;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A03(LX/0Dm7;LX/0DjG;LX/0NAF;)Ljava/lang/Enum;
    .locals 9

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0HdG;

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HdG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p1, p2, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dm7;->A00:LX/01IB;

    iget-object v1, p0, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01BU;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0DjG;->A01:LX/01IB;

    if-ne v2, v0, :cond_4

    invoke-static {v2, p1}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0ECb;->A04:LX/0ECb;

    return-object v6

    :cond_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216b200032387L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_5

    sget-object v6, LX/0ECb;->A03:LX/0ECb;

    return-object v6

    :cond_5
    const/4 v7, 0x0

    :try_start_0
    const/4 v3, 0x6

    new-instance v0, LX/0PMH;

    invoke-direct {v0, p1, p0, v7, v3}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v5, LX/0HdG;->A00:I

    invoke-static {v5, v0, v1, v2}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0ECb;

    return-object v2
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p1, v0}, LX/0DjG;->A0H(Ljava/lang/Exception;)V

    sget-object v0, LX/0ECb;->A02:LX/0ECb;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-direct {p1, v0}, LX/0DjG;->A0H(Ljava/lang/Exception;)V

    sget-object v0, LX/0ECb;->A03:LX/0ECb;

    return-object v0
.end method

.method public static final A04(LX/01IB;LX/0Dm7;LX/0DjG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1a

    instance-of v0, p4, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0HTQ;

    iget v0, v4, LX/0HTQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HTQ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0HTQ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0HTQ;

    invoke-direct {v4, p2, p4, v3, v0}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0HTQ;->A00:I

    invoke-static {p2, p3, v4, v1}, LX/0DjG;->A09(LX/0DjG;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p0, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p0, LX/01IB;

    iget-object p1, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Dm7;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/053I;

    invoke-static {p1, p2}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0DjG;->A01:LX/01IB;

    if-ne p0, v0, :cond_4

    invoke-static {p0, p2}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3, v1}, LX/01IB;->A09(LX/053I;Z)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "Banyan initialization superseded"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A05(LX/01IB;LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p4

    move/from16 v7, p5

    move-object/from16 v16, p3

    move-object/from16 v13, p2

    move-object/from16 v2, p0

    instance-of v0, v4, LX/0PLB;

    move-object/from16 v6, p1

    if-eqz v0, :cond_1e

    move-object v5, v4

    check-cast v5, LX/0PLB;

    iget v3, v5, LX/0PLB;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v3, v1

    iput v3, v5, LX/0PLB;->A02:I

    :goto_0
    iget-object v0, v5, LX/0PLB;->A0C:Ljava/lang/Object;

    sget-object v28, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0PLB;->A02:I

    const/16 v27, 0x3

    const-string v26, "DirectShareSheetFragmentViewModel"

    const/16 v25, 0x2

    const/16 v24, 0x1

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v3

    :cond_1
    iget v1, v5, LX/0PLB;->A01:I

    move/from16 v23, v1

    iget v4, v5, LX/0PLB;->A00:I

    iget-boolean v11, v5, LX/0PLB;->A0B:Z

    iget-boolean v12, v5, LX/0PLB;->A0A:Z

    iget-boolean v7, v5, LX/0PLB;->A09:Z

    iget-object v3, v5, LX/0PLB;->A08:Ljava/lang/Object;

    check-cast v3, LX/053I;

    iget-object v10, v5, LX/0PLB;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v5, LX/0PLB;->A06:Ljava/lang/Object;

    check-cast v14, LX/0ECt;

    iget-object v1, v5, LX/0PLB;->A05:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    iget-object v13, v5, LX/0PLB;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/0PLB;->A03:Ljava/lang/Object;

    check-cast v2, LX/01IB;

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113dd00036f3fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    sget-object v0, LX/058N;->A00:LX/058N;

    invoke-virtual {v0, v9}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7b17e0a1

    const-string v0, "DirectShareSheetFragmentViewModel::buildMediaMetadataIfEnabled"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-direct {v6, v8}, LX/0DjG;->A00(Z)LX/0ECt;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66b4084b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    if-nez p5, :cond_5

    if-nez v12, :cond_5

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-nez p2, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, v6, LX/0DjG;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_1
    if-nez p5, :cond_1c

    if-nez v12, :cond_7

    if-eqz v4, :cond_1c

    :cond_7
    if-eqz p0, :cond_1c

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v6, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/01IB;->A07(Ljava/lang/String;)LX/053I;

    move-result-object v3

    if-eqz v3, :cond_1c

    if-eqz v11, :cond_9

    iget-object v0, v3, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v3, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, LX/03L3;->A06:Z

    move/from16 v0, v24

    if-ne v1, v0, :cond_a

    goto/16 :goto_a

    :cond_a
    if-nez v4, :cond_d

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8113dd00026f3eL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v23, 0x1

    iget-object v15, v3, LX/053I;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0R:LX/0LV1;

    const/16 v17, 0x0

    if-eqz v1, :cond_b

    if-eqz v15, :cond_b

    iget-object v0, v1, LX/0LV1;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v1, v17

    :cond_c
    if-eqz v1, :cond_e

    invoke-static {v9, v8}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v0

    invoke-virtual {v0}, LX/053J;->A09()V

    goto/16 :goto_a

    :cond_d
    const/16 v23, 0x0

    if-eqz p3, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840ae7000702e7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v21

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840ae7000502e5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v19

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840ae7000602e6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v17

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ae7000f3de9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    new-instance v7, LX/0ECu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0ECu;->A06:Ljava/util/List;

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/0ECu;->A02:D

    move-wide/from16 v0, v19

    iput-wide v0, v7, LX/0ECu;->A00:D

    move-wide/from16 v0, v17

    iput-wide v0, v7, LX/0ECu;->A01:D

    iput-object v9, v7, LX/0ECu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0ECu;->A05:Ljava/lang/String;

    iput-object v14, v7, LX/0ECu;->A03:LX/0ECt;

    iput-boolean v15, v7, LX/0ECu;->A07:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :goto_3
    :try_start_3
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8113dd000e6f47L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/0DjG;->A0P:LX/0NaO;

    goto :goto_4

    :cond_f
    sget-object v1, LX/01tu;->A00:LX/01tu;

    :goto_4
    const/16 p2, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, LX/0PLv;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p3, v11

    move/from16 p4, v23

    move/from16 p5, v4

    invoke-direct/range {v29 .. v38}, LX/0PLv;-><init>(LX/01IB;LX/0ECu;LX/053I;LX/0DjG;Ljava/lang/String;LX/0NAF;ZZZ)V

    iput-object v2, v5, LX/0PLB;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0PLB;->A04:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v5, LX/0PLB;->A05:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLB;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0PLB;->A07:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLB;->A08:Ljava/lang/Object;

    const/4 v7, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iput-boolean v8, v5, LX/0PLB;->A09:Z

    iput-boolean v12, v5, LX/0PLB;->A0A:Z

    iput-boolean v11, v5, LX/0PLB;->A0B:Z

    iput v4, v5, LX/0PLB;->A00:I

    move/from16 v8, v23

    iput v8, v5, LX/0PLB;->A01:I

    move/from16 v8, v24

    iput v8, v5, LX/0PLB;->A02:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_10

    goto/16 :goto_c

    :goto_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0EDw;

    if-eqz v11, :cond_13

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/0EDw;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v1, v0, LX/0EDw;->A02:Ljava/util/List;

    move-object v15, v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    const/16 v9, 0xe

    new-instance v1, LX/0HGu;

    invoke-direct {v1, v9}, LX/0HGu;-><init>(I)V

    const-string v29, ", "

    const-string v30, ""

    const-string v32, "..."

    const/16 p2, -0x1

    move-object/from16 v31, v30

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    invoke-static/range {v29 .. v35}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const/16 v8, 0xf

    new-instance v1, LX/0HGu;

    invoke-direct {v1, v8}, LX/0HGu;-><init>(I)V

    move-object/from16 p0, v15

    move-object/from16 p1, v1

    invoke-static/range {v29 .. v35}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_6

    :cond_11
    iget-object v0, v3, LX/053I;->A08:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_12
    iget-object v0, v3, LX/053I;->A09:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_a

    :cond_13
    if-eqz v0, :cond_1c

    :goto_6
    if-nez v23, :cond_1c

    const-string v8, "DirectShareSheetFragmentViewModel::storeMergeResult"

    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x43a69cef

    invoke-static {v8, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_14
    move-object/from16 v18, v13

    if-nez v13, :cond_15

    move-object/from16 v18, v10

    :cond_15
    if-eqz v4, :cond_16

    if-eqz v18, :cond_16

    if-eqz v2, :cond_16

    goto :goto_7

    :cond_16
    if-eqz v4, :cond_18

    if-nez v18, :cond_17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    const-string v8, "no_media_id"

    goto :goto_8

    :goto_7
    iget-object v15, v0, LX/0EDw;->A00:Ljava/util/List;

    iget-object v9, v0, LX/0EDw;->A04:Ljava/util/Map;

    iget-object v8, v3, LX/053I;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0EDw;->A03:Ljava/util/Map;

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, LX/01IB;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :cond_17
    iget-object v0, v0, LX/0EDw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v8, "publish_produced_nothing"

    :goto_8
    iget-object v0, v6, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "PULL"

    invoke-virtual {v1, v0, v8}, LX/053J;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v6, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8113dd001c6f4dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v2, :cond_19

    move/from16 v0, v24

    invoke-virtual {v2, v3, v0}, LX/01IB;->A09(LX/053I;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_19
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5cdeb15f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4277e5cb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    goto :goto_9

    :catch_1
    move-exception v3

    const/4 v7, 0x0

    goto :goto_9

    :catch_2
    move-exception v3

    const/4 v7, 0x0

    :goto_9
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1b

    invoke-direct {v6}, LX/0DjG;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1b
    const-string v1, "ViewModel: TSTF merge failed, falling through to cache read"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_a
    iget-object v0, v6, LX/0DjG;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x810fc90028596cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, v6, LX/0DjG;->A0Q:LX/0NaO;

    const/4 v0, 0x0

    const/16 v24, 0x4

    new-instance v1, LX/0kaQ;

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v5, LX/0PLB;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A08:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0PLB;->A09:Z

    iput-boolean v12, v5, LX/0PLB;->A0A:Z

    iput-boolean v11, v5, LX/0PLB;->A0B:Z

    iput v4, v5, LX/0PLB;->A00:I

    move/from16 v0, v25

    iput v0, v5, LX/0PLB;->A02:I

    invoke-static {v5, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    move-object/from16 v1, v28

    if-ne v0, v1, :cond_20

    return-object v28

    :cond_1d
    const/4 v0, 0x0

    iput-object v2, v5, LX/0PLB;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLB;->A08:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0PLB;->A09:Z

    iput-boolean v12, v5, LX/0PLB;->A0A:Z

    iput-boolean v11, v5, LX/0PLB;->A0B:Z

    iput v4, v5, LX/0PLB;->A00:I

    move/from16 v0, v27

    iput v0, v5, LX/0PLB;->A02:I

    move-object v4, v14

    move-object v5, v2

    move-object v7, v13

    move-object v8, v10

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v9}, LX/0DjG;->A01(LX/0ECt;LX/01IB;LX/0DjG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03W5;

    move-result-object v0

    goto :goto_b

    :catchall_1
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79ab7f01

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v3

    :cond_1e
    new-instance v5, LX/0PLB;

    invoke-direct {v5, v6, v4}, LX/0PLB;-><init>(LX/0DjG;LX/0NAF;)V

    goto/16 :goto_0

    :goto_c
    return-object v28

    :cond_1f
    iget-object v2, v5, LX/0PLB;->A03:Ljava/lang/Object;

    check-cast v2, LX/01IB;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    sget-object v1, LX/058N;->A00:LX/058N;

    iget-object v3, v6, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    iget-object v1, v6, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/01IB;->A06(Ljava/lang/String;)LX/0EG2;

    move-result-object v1

    invoke-static {v1, v3}, LX/063G;->A00(LX/0EG2;Lcom/instagram/common/session/UserSession;)V

    :cond_21
    return-object v0
.end method

.method public static final A06(LX/0ECY;LX/0Dm7;LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    instance-of v0, v6, LX/0PKu;

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0PKu;

    iget v2, v9, LX/0PKu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0PKu;->A01:I

    :goto_0
    iget-object v14, v9, LX/0PKu;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0PKu;->A01:I

    const/16 v17, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PKu;

    invoke-direct {v9, v10, v6}, LX/0PKu;-><init>(LX/0DjG;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v2, v9, LX/0PKu;->A00:I

    iget-object v11, v9, LX/0PKu;->A04:Ljava/lang/Object;

    check-cast v11, LX/0ECY;

    iget-object v4, v9, LX/0PKu;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0PKu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dm7;

    goto/16 :goto_2

    :cond_2
    iget-object v1, v9, LX/0PKu;->A06:Ljava/lang/Object;

    check-cast v1, LX/053J;

    iget-object v5, v9, LX/0PKu;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v9, LX/0PKu;->A04:Ljava/lang/Object;

    check-cast v11, LX/0ECY;

    iget-object v4, v9, LX/0PKu;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0PKu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dm7;

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0DjG;->A0b:LX/021X;

    iget-object v1, v10, LX/0DjG;->A0H:Ljava/lang/String;

    const-string v0, "reels_blend_invite_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, LX/0Dm6;

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p5, v6

    move/from16 p1, v6

    move/from16 p2, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ECa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ECa;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0ECa;->A00:LX/0ECY;

    iput-object v5, v1, LX/0ECa;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Dm7;->A01:LX/0ECa;

    iget-object v0, v10, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "banyan_readiness_wait_start"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :try_start_0
    iput-object v3, v9, LX/0PKu;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0PKu;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0PKu;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0PKu;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0PKu;->A06:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v9, LX/0PKu;->A01:I

    invoke-static {v3, v10, v9}, LX/0DjG;->A03(LX/0Dm7;LX/0DjG;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v14

    if-ne v14, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/0ECb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "banyan_readiness_wait_end"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v2, v1, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v0, v1, LX/053J;->A00:I

    move/from16 v18, v0

    const-string v1, "banyan_readiness_outcome"

    const v0, 0x8b00e95

    move-object v15, v12

    move-object v12, v2

    move/from16 v2, v18

    invoke-interface {v12, v0, v2, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v13

    sget-object v0, LX/0ECb;->A03:LX/0ECb;

    const/4 v2, 0x0

    if-ne v14, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-object v1, v10, LX/0DjG;->A01:LX/01IB;

    sget-object v0, LX/0ECb;->A02:LX/0ECb;

    if-eq v14, v0, :cond_7

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1, v10}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v4, v10, LX/0DjG;->A0b:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm6;

    iget-boolean v3, v0, LX/0Dm6;->A00:Z

    iget-boolean v2, v0, LX/0Dm6;->A01:Z

    iget-boolean v1, v0, LX/0Dm6;->A04:Z

    new-instance v0, LX/0Dm6;

    move v11, v6

    move v12, v3

    move v13, v2

    move v14, v1

    move-object v8, v0

    move v9, v6

    move/from16 v10, v16

    invoke-direct/range {v8 .. v14}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v7

    :cond_8
    iget-object v1, v10, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_2
    iput-boolean v2, v3, LX/0Dm7;->A03:Z

    move-object v1, v7

    if-eqz v11, :cond_9

    move-object v1, v4

    :cond_9
    iput-object v3, v9, LX/0PKu;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0PKu;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0PKu;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0PKu;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/0PKu;->A06:Ljava/lang/Object;

    iput v2, v9, LX/0PKu;->A00:I

    move/from16 v0, v17

    iput v0, v9, LX/0PKu;->A01:I

    invoke-static {v10, v1, v5, v9}, LX/0DjG;->A08(LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_a

    return-object v8

    :goto_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/03W5;

    invoke-static {v3, v10}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, LX/0DjG;->A01:LX/01IB;

    if-nez v0, :cond_b

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v0, v10}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v10, LX/0DjG;->A0b:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm6;

    iget-boolean v3, v0, LX/0Dm6;->A00:Z

    iget-boolean v2, v0, LX/0Dm6;->A01:Z

    iget-boolean v1, v0, LX/0Dm6;->A04:Z

    new-instance v0, LX/0Dm6;

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 p0, v2

    move/from16 p1, v1

    move-object v14, v0

    move v15, v6

    invoke-direct/range {v14 .. v20}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v10, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :cond_c
    :try_start_3
    invoke-direct {v10, v14, v11, v4}, LX/0DjG;->A0E(LX/03W5;LX/0ECY;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v10, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v10, v3}, LX/0DjG;->A0F(LX/0Dm7;)V

    return-object v14

    :cond_d
    :try_start_4
    const-string v1, "Banyan initialization superseded"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_e
    sget-object v3, LX/063G;->A00:LX/063G;

    iget-object v2, v10, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ranking_requested"

    const-string v0, "ranking_in_progress"

    invoke-virtual {v3, v2, v0, v1}, LX/063G;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catchall_1
    move-exception v1

    monitor-exit v13

    throw v1

    :catchall_2
    move-exception v2

    const-string v0, "banyan_readiness_wait_end"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    throw v2
.end method

.method public static final A07(LX/0DjG;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    move/from16 v3, p4

    const/16 v21, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0PKq;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0PKq;

    iget v1, v8, LX/0PKq;->$t:I

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    iget v5, v8, LX/0PKq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v8, LX/0PKq;->A00:I

    :goto_0
    iget-object v6, v8, LX/0PKq;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0PKq;->A00:I

    const-string v20, "reels_blend_invite_sheet"

    const/16 v19, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0PKq;

    move/from16 v0, v21

    invoke-direct {v8, v2, v6, v0}, LX/0PKq;-><init>(LX/0DjG;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DjG;->A09:LX/03Yl;

    sget-object v0, LX/03Yl;->A0O:LX/03Yl;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8206b000280f18L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    :goto_1
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    const-string v5, "size"

    const/4 v0, 0x3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v6, 0xcc1bf6

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    const/4 v1, 0x0

    const-string v0, "count_per_page"

    invoke-interface {v5, v6, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v16, LX/063G;->A00:LX/063G;

    iget-object v5, v2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const-string v9, "surface"

    const/16 v18, 0x0

    iget-object v6, v2, LX/0DjG;->A0H:Ljava/lang/String;

    new-instance v14, LX/017L;

    invoke-direct {v14, v9, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xfd

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/017L;

    invoke-direct {v13, v9, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "is_initial"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/017L;

    invoke-direct {v12, v9, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, p2

    if-nez p2, :cond_4

    const-string v9, ""

    :goto_2
    const-string v6, "page_max_id"

    new-instance v10, LX/017L;

    invoke-direct {v10, v6, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    const/16 v6, 0x152

    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v15, "trigger_type"

    new-instance v6, LX/017L;

    invoke-direct {v6, v15, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v13, v12, v10, v6}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    const/4 v10, 0x0

    move-object/from16 v9, v16

    move-object/from16 v6, v22

    invoke-virtual {v9, v6, v10, v10, v12}, LX/063G;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v2, LX/0DjG;->A0H:Ljava/lang/String;

    move-object/from16 v6, v20

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v13, v2, LX/0DjG;->A0B:LX/0DlI;

    iget-boolean v12, v2, LX/0DjG;->A0l:Z

    iput-object v4, v8, LX/0PKq;->A03:Ljava/lang/Object;

    iput-boolean v3, v8, LX/0PKq;->A05:Z

    iput-wide v0, v8, LX/0PKq;->A01:J

    move/from16 v6, v21

    iput v6, v8, LX/0PKq;->A00:I

    iget-object v9, v13, LX/0DlI;->A01:LX/0DlH;

    iget-object v6, v13, LX/0DlI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v23, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v28, v8

    move/from16 v29, v11

    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v29}, LX/0DlH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    return-object v7

    :cond_3
    const-string v9, "scroll"

    goto :goto_3

    :cond_4
    move-object/from16 v9, v27

    goto :goto_2

    :cond_5
    const/16 v11, 0xc

    goto/16 :goto_1

    :cond_6
    iget-wide v0, v8, LX/0PKq;->A01:J

    iget-boolean v3, v8, LX/0PKq;->A05:Z

    iget-object v4, v8, LX/0PKq;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v18, 0x0

    :cond_7
    check-cast v6, LX/05R3;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/05R3;->A00()LX/04D3;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-string v7, "ok"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v8, v2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-static {v6, v8, v7}, LX/04D4;->A01(LX/05R3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/053I;

    move-result-object v7

    new-instance v6, LX/03si;

    invoke-direct {v6, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object/from16 v8, v18

    goto :goto_4

    :cond_9
    move-object/from16 v6, v18

    goto :goto_5

    :cond_a
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-boolean v9, v2, LX/0DjG;->A0l:Z

    iput-object v4, v8, LX/0PKq;->A03:Ljava/lang/Object;

    iput-boolean v3, v8, LX/0PKq;->A05:Z

    iput-wide v0, v8, LX/0PKq;->A01:J

    move/from16 v6, v19

    iput v6, v8, LX/0PKq;->A00:I

    sget-object v10, LX/063Y;->A00:LX/063Y;

    move-object/from16 v11, v22

    move-object v12, v4

    move-object/from16 v14, v17

    move/from16 v15, v21

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/063Y;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/03nL;

    move-result-object v9

    const/16 v6, 0x26f

    invoke-virtual {v9, v6, v8}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_c

    return-object v7

    :cond_b
    iget-wide v0, v8, LX/0PKq;->A01:J

    iget-boolean v3, v8, LX/0PKq;->A05:Z

    iget-object v4, v8, LX/0PKq;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v18, 0x0

    :cond_c
    check-cast v6, LX/0LP1;

    :goto_5
    if-eqz v3, :cond_d

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    const v8, 0xcc1bf6

    const-string v7, "fetch_end"

    invoke-interface {v9, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long p2, p2, v0

    instance-of v8, v6, LX/03si;

    if-eqz v8, :cond_13

    move-object v9, v6

    check-cast v9, LX/03si;

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    :goto_6
    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/053I;->A01:Ljava/lang/Boolean;

    :goto_7
    if-eqz v3, :cond_12

    const/4 v7, 0x0

    :goto_8
    iget-object v1, v2, LX/0DjG;->A0F:LX/0Dld;

    iget v0, v1, LX/0Dld;->A00:I

    if-eqz v9, :cond_e

    add-int v0, v0, p1

    :cond_e
    sget-object v22, LX/063G;->A00:LX/063G;

    iget-object v11, v2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const/16 p4, 0x0

    if-eqz v9, :cond_f

    const/16 p4, 0x1

    :cond_f
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 p0, 0x0

    const-string v27, "Ranking API call failed or returned null"

    const/16 v13, 0x8

    invoke-static {v13}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v28

    const-string v29, "getBanyanResultsFromApiOrCache"

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    invoke-virtual/range {v22 .. v34}, LX/063G;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v8, :cond_1f

    check-cast v6, LX/03si;

    if-eqz v6, :cond_1f

    iget-object v6, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/053I;

    if-eqz v6, :cond_1f

    if-eqz v3, :cond_10

    iget-object v8, v6, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_10
    iget-object v8, v6, LX/053I;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0Dld;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0DjG;->A0H:Ljava/lang/String;

    iput-object v8, v1, LX/0Dld;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Dld;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0Dld;->A05:Ljava/util/List;

    iget-object v4, v6, LX/053I;->A00:LX/03E3;

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/03E3;->A00:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/059D;

    iget-boolean v4, v4, LX/059D;->A0J:Z

    if-nez v4, :cond_11

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v0, v2, LX/0DjG;->A0F:LX/0Dld;

    iget v0, v0, LX/0Dld;->A01:I

    add-int/lit8 v7, v0, 0x1

    goto/16 :goto_8

    :cond_13
    move-object/from16 v9, v18

    :cond_14
    const/16 p1, 0x0

    if-eqz v9, :cond_15

    goto/16 :goto_6

    :cond_15
    move-object/from16 v12, v18

    goto/16 :goto_7

    :cond_16
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/059D;

    iget-object v4, v4, LX/059D;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-interface {v11, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v6, LX/053I;->A00:LX/03E3;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/03E3;->A01:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/02gl;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v4, -0x306d1deb

    invoke-virtual {v9, v4, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x25

    new-instance v4, LX/0T34;

    invoke-direct {v4, v8}, LX/0T34;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v4, -0x306d1deb

    invoke-virtual {v9, v4, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1c
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v7, v1, LX/0Dld;->A01:I

    iput v0, v1, LX/0Dld;->A00:I

    iget-object v0, v2, LX/0DjG;->A01:LX/01IB;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6, v3}, LX/01IB;->A09(LX/053I;Z)V

    :cond_1d
    iget-object v3, v2, LX/0DjG;->A0Y:LX/021X;

    iget-object v1, v2, LX/0DjG;->A0H:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v6, LX/053I;->A01:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v6

    :cond_1f
    return-object v18
.end method

.method public static final A08(LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p1

    instance-of v0, v4, LX/0ECd;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0ECd;

    iget v3, v1, LX/0ECd;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0ECd;->A00:I

    :goto_0
    iget-object v5, v1, LX/0ECd;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0ECd;->A00:I

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v12, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0ECd;

    invoke-direct {v1, v8, v4}, LX/0ECd;-><init>(LX/0DjG;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget-boolean v13, v1, LX/0ECd;->A03:Z

    iget-object v9, v1, LX/0ECd;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, LX/0ECd;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0DjG;->A0H:Ljava/lang/String;

    const-string v2, "reels_blend_invite_sheet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v3, LX/0PLj;

    invoke-direct {v3, v8, v10, v6, v4}, LX/0PLj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    :try_start_1
    const/16 v2, 0x11

    new-instance v5, LX/0HJs;

    invoke-direct {v5, v3, v6, v2}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v1, LX/0ECd;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0ECd;->A02:Ljava/lang/Object;

    iput-boolean v13, v1, LX/0ECd;->A03:Z

    iput v7, v1, LX/0ECd;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v1, v5, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v14, LX/063G;->A00:LX/063G;

    iget-object v15, v8, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const-string p0, "ranking_timeout"

    const-string p1, "Ranking API request timed out after 30000ms"

    const/16 v2, 0x228

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getBanyanResultsFromApiOrCache"

    invoke-virtual/range {v14 .. v19}, LX/063G;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v7, v8, LX/0DjG;->A01:LX/01IB;

    invoke-direct {v8}, LX/0DjG;->A0I()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v8, LX/0DjG;->A0Q:LX/0NaO;

    const/4 v11, 0x0

    new-instance v6, LX/0FIg;

    invoke-direct/range {v6 .. v13}, LX/0FIg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput-object v11, v1, LX/0ECd;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/0ECd;->A02:Ljava/lang/Object;

    iput-boolean v13, v1, LX/0ECd;->A03:Z

    iput v4, v1, LX/0ECd;->A00:I

    invoke-static {v1, v2, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v0, :cond_6

    return-object v1

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v1, LX/0ECd;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0ECd;->A02:Ljava/lang/Object;

    iput-boolean v13, v1, LX/0ECd;->A03:Z

    iput v12, v1, LX/0ECd;->A00:I

    move-object v2, v7

    move-object v3, v8

    move-object v4, v10

    move-object v5, v9

    move-object v6, v1

    move v7, v13

    invoke-static/range {v2 .. v7}, LX/0DjG;->A05(LX/01IB;LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public static final A09(LX/0DjG;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move/from16 v5, p3

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0PKq;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0PKq;

    iget v0, v9, LX/0PKq;->$t:I

    if-ne v0, v12, :cond_0

    iget v4, v9, LX/0PKq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v9, LX/0PKq;->A00:I

    :goto_0
    iget-object v8, v9, LX/0PKq;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0PKq;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PKq;

    invoke-direct {v9, v3, v6, v12}, LX/0PKq;-><init>(LX/0DjG;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const/16 v6, 0xc8

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0xcc1bf6

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "count_per_page"

    invoke-interface {v1, v4, v12, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v13, LX/063G;->A00:LX/063G;

    iget-object v12, v3, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "surface"

    new-instance v14, LX/017L;

    invoke-direct {v14, v4, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xfd

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "200"

    new-instance v4, LX/017L;

    invoke-direct {v4, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v13, v12, v2, v2, v4}, LX/063G;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, LX/0DjG;->A0B:LX/0DlI;

    iget-boolean v6, v3, LX/0DjG;->A0l:Z

    iput-object v7, v9, LX/0PKq;->A02:Ljava/lang/Object;

    iput-boolean v5, v9, LX/0PKq;->A05:Z

    iput-wide v0, v9, LX/0PKq;->A01:J

    iput v11, v9, LX/0PKq;->A00:I

    const-string v15, ""

    const/16 p1, 0xc8

    iget-object v11, v4, LX/0DlI;->A01:LX/0DlH;

    iget-object v4, v4, LX/0DlI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v12, v4

    move-object v14, v7

    move-object/from16 v16, v2

    move-object/from16 p0, v9

    invoke-virtual/range {v11 .. v18}, LX/0DlH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5

    :cond_3
    return-object v10

    :cond_4
    iget-wide v0, v9, LX/0PKq;->A01:J

    iget-boolean v5, v9, LX/0PKq;->A05:Z

    iget-object v7, v9, LX/0PKq;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/05R3;

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/05R3;->A00()LX/04D3;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3532300e    # -6744057.0f

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v4, "ok"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v2}, LX/04D4;->A01(LX/05R3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/053I;

    move-result-object v2

    const-string v4, "reshare_share_sheet"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v2, LX/053I;->A0E:Z

    const/4 v7, 0x1

    :goto_2
    if-eqz v5, :cond_6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    const v5, 0xcc1bf6

    const-string v4, "fetch_end"

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long p1, p1, v0

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/053I;->A0C:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    :goto_3
    sget-object v8, LX/063G;->A00:LX/063G;

    iget-object v9, v3, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const/16 p3, 0x0

    if-eqz v7, :cond_7

    const/16 p3, 0x1

    :cond_7
    const-string v13, "Ranking API call failed or returned null"

    const/16 v0, 0x8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "refreshCache"

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    invoke-virtual/range {v8 .. v20}, LX/063G;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v7, :cond_3

    return-object v2

    :cond_8
    const/16 p0, 0x0

    goto :goto_3

    :cond_9
    move-object v6, v2

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public static final A0A(LX/0DjG;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0HdG;

    iget v0, v5, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HdG;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, p1, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DjG;->A0H:Ljava/lang/String;

    iput v1, v5, LX/0HdG;->A00:I

    invoke-static {p0, v0, v5, p2}, LX/0DjG;->A09(LX/0DjG;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/053I;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0DjG;->A01:LX/01IB;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v1}, LX/01IB;->A09(LX/053I;Z)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0B(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object p0

    iget-object p0, p0, LX/0DjG;->A0X:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final A0C(LX/01IB;LX/053J;LX/0DjG;)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    iput-object v5, v4, LX/0DjG;->A01:LX/01IB;

    iget-object v0, v4, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v0}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v15, v5, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v15, Lcom/instagram/banyan/BanyanCoordinator;->A0S:LX/063E;

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/063E;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v1, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v3, v1, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    iget v7, v1, LX/053J;->A00:I

    const-string v3, "reshare_sharesheet_cache_state"

    const v0, 0x8b00e95

    invoke-interface {v8, v0, v7, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v12

    :cond_1
    iget-object v0, v15, Lcom/instagram/banyan/BanyanCoordinator;->A0S:LX/063E;

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/063E;->A00:Ljava/lang/String;

    if-eqz v9, :cond_3

    move-object v14, v9

    :goto_0
    iget-object v13, v1, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_1

    :cond_2
    move-object v9, v6

    :cond_3
    const-string v14, "cache_null"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v1, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v12

    iget v11, v1, LX/053J;->A00:I

    const-string v8, "cache_state_at_open"

    const v0, 0x8b00e95

    invoke-interface {v12, v0, v11, v8, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_4
    monitor-exit v13

    if-eqz v9, :cond_5

    const/16 v0, 0x1ce4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v12, v1, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_3

    :cond_5
    const/16 v0, 0x47a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, v1, LX/053J;->A03:Ljava/lang/Integer;

    if-ne v0, v7, :cond_6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v11

    iget v8, v1, LX/053J;->A00:I

    const-string v1, "ranking_data_source"

    const v0, 0x8b00e95

    invoke-interface {v11, v0, v8, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit v12

    iget-object v8, v4, LX/0DjG;->A08:LX/06oj;

    if-eqz v8, :cond_7

    const-string v1, "itas-android"

    const v0, 0x3486cebd

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :cond_7
    if-eqz v2, :cond_b

    const-string v0, "cache_null"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    if-eqz v10, :cond_b

    const v0, -0x732c12a7

    invoke-interface {v6, v0}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0DjG;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v0}, LX/09W0;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0DjG;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tym;

    const-wide v0, 0x810fc90029596dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-direct {v4, v0}, LX/0DjG;->A00(Z)LX/0ECt;

    move-result-object v14

    if-eqz v14, :cond_8

    iget v0, v14, LX/0ECt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ECf;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    :cond_9
    invoke-static {v7}, LX/0ECf;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    :cond_a
    iget-object v0, v4, LX/0DjG;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    const-wide v0, 0x810fc9002b596eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_4
    iget-object v0, v4, LX/0DjG;->A0H:Ljava/lang/String;

    const-string v1, "reels_blend_invite_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0DjG;->A01:LX/01IB;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/01IB;->A0C(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    const/16 v9, 0x23

    new-instance v0, LX/0T34;

    invoke-direct {v0, v9}, LX/0T34;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    :try_start_3
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x721650cb

    const-string v0, "BanyanCoordinator::startEagerPrediction"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_f
    :try_start_4
    iget-object v7, v15, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/0N3N;

    if-nez v7, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x18aa74c2

    goto/16 :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_10
    :try_start_6
    const-string v1, "BanyanCoordinator.eagerPredictionSnapshot"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x69c223a0

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :try_start_7
    iget-object v6, v15, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x7

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v15, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v6

    :try_start_8
    const-string v1, "BanyanCoordinator"

    const-string v0, "startEagerPrediction lock.read failed"

    invoke-static {v1, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6f0fac06

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    if-nez v1, :cond_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x77d815fc

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_13
    :try_start_b
    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x387aa571

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :cond_14
    :try_start_d
    new-instance v1, LX/0HOK;

    invoke-direct {v1, v6, v9}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v15, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v16

    new-instance v13, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;

    move-object/from16 p2, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v21}, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;-><init>(LX/0ECt;Lcom/instagram/banyan/BanyanCoordinator;LX/053J;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v6, v7, LX/0N3N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0Zdf;

    invoke-direct {v0, v7, v13, v1}, LX/0Zdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    :try_start_f
    move-exception v2

    iget-object v0, v7, LX/0N3N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ShareSheetPredictionSessionManager.startPrediction"

    invoke-static {v0, v3, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_6
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x64a12d0e

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catchall_0
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x29216837

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3508c718

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_2
    move-exception v2

    iget-object v0, v5, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "BanyanClient.startEagerPrediction"

    invoke-static {v0, v3, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public static final A0D(LX/01IB;LX/0Dm7;LX/0DjG;)V
    .locals 1

    invoke-static {p1, p2}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, LX/0Dm7;->A05:LX/02qy;

    const-string p0, "Banyan initialization session mismatch"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/0Dm7;->A00:LX/01IB;

    iget-object v0, p1, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v0, p0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, LX/0DjG;->A0F(LX/0Dm7;)V

    return-void
.end method

.method private final A0E(LX/03W5;LX/0ECY;Ljava/lang/String;)V
    .locals 11

    move-object v8, p0

    iget-object v3, p0, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v6

    move-object v4, p1

    if-nez p1, :cond_0

    const-string v1, "ranking_result_null"

    invoke-virtual {v6, v1}, LX/053J;->A0N(Ljava/lang/String;)V

    sget-object v0, LX/063G;->A00:LX/063G;

    invoke-virtual {v0, v3, v1}, LX/063G;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0DjG;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ae7000b3de5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0DjG;->A0E:LX/0Dm7;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v3, LX/0PLu;

    move-object v5, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v10}, LX/0PLu;-><init>(LX/03W5;LX/0ECY;LX/053J;LX/0Dm7;LX/0DjG;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v2, p1, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ranked_targets_empty"

    invoke-virtual {v6, v0}, LX/053J;->A0N(Ljava/lang/String;)V

    sget-object v1, LX/063G;->A00:LX/063G;

    const-string v0, "ranking_returned_empty"

    invoke-virtual {v1, v3, v0}, LX/063G;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0DjG;->A1C(Z)V

    iget-object v1, p0, LX/0DjG;->A0W:LX/021X;

    iget-object v0, p1, LX/03W5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DjG;->A0Z:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0F(LX/0Dm7;)V
    .locals 5

    iget-boolean v0, p1, LX/0Dm7;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Dm7;->A03:Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/0Dm7;->A01:LX/0ECa;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Dm7;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0Dm7;->A00:LX/01IB;

    iget-object v1, p1, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01BU;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DjG;->A01:LX/01IB;

    if-ne v2, v0, :cond_0

    invoke-static {v2, p0}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Dm7;->A03:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0HHY;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0DjG;->A0S:LX/01uh;

    return-void
.end method

.method public static A0G(LX/0DjG;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0DjG;->A1C(Z)V

    iget-object v0, p0, LX/0DjG;->A0W:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0DjG;->A0U:LX/021X;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0E3o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0E3o;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0E3o;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0H(Ljava/lang/Exception;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Banyan readiness failed ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectShareSheetFragmentViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/063G;->A00:LX/063G;

    iget-object v1, p0, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "banyan_readiness"

    const-string v3, "Banyan initialization did not become ready"

    const-string v5, "await_banyan_initialization"

    invoke-virtual/range {v0 .. v5}, LX/063G;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0I()Z
    .locals 3

    iget-object v0, p0, LX/0DjG;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DjG;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc900405978L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0DjG;->A0n:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0J(LX/01IB;LX/0DjG;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, p1, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/0DjG;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(LX/01IB;LX/0DjG;)Z
    .locals 3

    iget-object v0, p1, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2f00005000L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DjG;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0DjG;LX/0chj;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    sget-object v0, LX/0KDI;->A00:LX/0OPN;

    invoke-static {p0, p1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v4, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5951d4b1

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x37

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115af000377ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v1, 0x26

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45aa1ed4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dfu;

    invoke-direct {v0, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115af000277feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v5
.end method

.method public static final A0M(LX/0Dm7;LX/0DjG;)Z
    .locals 1

    iget-object v0, p1, LX/0DjG;->A0E:LX/0Dm7;

    if-ne p0, v0, :cond_0

    iget-object v0, p0, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0N(LX/0Dp5;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v2, p0, LX/0DjG;->A0E:LX/0Dm7;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Dm7;->A00()V

    iget-object v0, v2, LX/0Dm7;->A02:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v0, v1}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v0}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0DjG;->A08:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, 0x52a8e949

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, p0, LX/0DjG;->A01:LX/01IB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/01IB;->A0A(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0DjG;->A01:LX/01IB;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/01IB;->A0B(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A1A(LX/0ECY;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v6, 0x19

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v7, v8

    check-cast v7, LX/0HTQ;

    iget v4, v7, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/0HTQ;->A00:I

    :goto_0
    iget-object v4, v7, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0HTQ;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_5

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0HTQ;

    invoke-direct {v7, v5, v8, v6, v0}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ECY;

    iget-object v2, v7, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0DjG;->A0E:LX/0Dm7;

    move-object/from16 v9, p3

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v7, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v14, v7, LX/0HTQ;->A00:I

    move-object v12, v2

    move-object v13, v9

    move-object v14, v7

    move-object v9, v3

    move-object v10, v1

    move-object v11, v5

    invoke-static/range {v9 .. v14}, LX/0DjG;->A06(LX/0ECY;LX/0Dm7;LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v4

    :cond_7
    iget-object v10, v5, LX/0DjG;->A0b:LX/021X;

    iget-object v1, v5, LX/0DjG;->A0H:Ljava/lang/String;

    const-string v0, "reels_blend_invite_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x0

    new-instance v11, LX/0Dm6;

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v11 .. v17}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v10, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    if-eqz p1, :cond_8

    move-object v0, v2

    :cond_8
    :try_start_0
    iput-object v2, v7, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0HTQ;->A00:I

    invoke-static {v5, v0, v9, v7}, LX/0DjG;->A08(LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/03W5;

    invoke-direct {v5, v4, v3, v2}, LX/0DjG;->A0E(LX/03W5;LX/0ECY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_a
    sget-object v3, LX/063G;->A00:LX/063G;

    iget-object v2, v5, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ranking_requested"

    const-string v0, "ranking_in_progress"

    invoke-virtual {v3, v2, v0, v1}, LX/063G;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final A1B(LX/0ECY;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v2, 0x0

    move-object v9, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v0, p0, LX/0DjG;->A0b:LX/021X;

    const/4 v10, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0Dm6;

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DjG;->A0S:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v11, 0x6

    new-instance v5, LX/0PMG;

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v5 .. v11}, LX/0PMG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0DjG;->A0S:LX/01uh;

    return-void
.end method

.method public final A1C(Z)V
    .locals 5

    iget-boolean v4, p0, LX/0DjG;->A0l:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "is_private_share"

    const v2, 0xcc1bf6

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "sharesheet_rendered"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A1D(Z)V
    .locals 14

    const-string v6, "unknown"

    iget-object v1, p0, LX/0DjG;->A0b:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm6;

    const/4 v2, 0x0

    const/4 v10, 0x0

    iget-boolean v8, v0, LX/0Dm6;->A02:Z

    iget-boolean v9, v0, LX/0Dm6;->A05:Z

    iget-boolean v11, v0, LX/0Dm6;->A00:Z

    iget-boolean v12, v0, LX/0Dm6;->A01:Z

    iget-boolean v13, v0, LX/0Dm6;->A04:Z

    new-instance v7, LX/0Dm6;

    invoke-direct/range {v7 .. v13}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v5

    iget-object v4, v5, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v5, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/053J;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iput-object v2, v5, LX/053J;->A0A:Ljava/lang/String;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v5, LX/053J;->A00:I

    const-string v0, "failure_reason"

    const v3, 0x8b00e95

    invoke-interface {v2, v3, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v5, LX/053J;->A00:I

    const-string v0, "loading_recipients_fail"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v5, LX/053J;->A00:I

    const-string v0, "loading_recipients_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/053J;->A02:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    iget-object v1, v5, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v5, LX/053J;->A00:I

    const-string v0, "loading_recipients_success"

    const v3, 0x8b00e95

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v5, LX/053J;->A00:I

    const-string v0, "loading_recipients_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/053J;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/053J;->A0E:Z

    :goto_1
    invoke-static {v5}, LX/053J;->A02(LX/053J;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final ALL()V
    .locals 4

    iget-object v1, p0, LX/0DjG;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0Hk8;

    invoke-direct {v1, p0, v2, v0}, LX/0Hk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
