.class public final LX/0Yar;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Yar;->$t:I

    iput-object p1, p0, LX/0Yar;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0Yar;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Yar;->A00:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-object v0, v2, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v6, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v6, v1}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    if-eqz v3, :cond_2

    iget-object v4, v2, LX/04M7;->A08:LX/04N1;

    const-string/jumbo v0, "tifu_post_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/04N1;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/071Z;->A02:LX/06oj;

    if-nez v4, :cond_0

    iget-object v4, v3, LX/071Z;->A01:LX/06oj;

    :cond_0
    const-string v1, "itas-android"

    const v0, -0x744042ea

    invoke-static {v4, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v8, v2, LX/04M7;->A0G:LX/0aco;

    iget-object v15, v3, LX/071Z;->A05:Ljava/lang/String;

    move-object v11, v15

    if-nez v15, :cond_1

    iget-object v11, v3, LX/071Z;->A04:Ljava/lang/String;

    :cond_1
    iget-object v1, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v12, v1, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/04ET;->A0B:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v17

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/04M7;->A0C:LX/0H7M;

    invoke-virtual {v0}, LX/0H7M;->getPosition()I

    iget-boolean v0, v3, LX/071Z;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v3, LX/071Z;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface/range {v8 .. v17}, LX/0aco;->EpS(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A18:LX/04xf;

    if-ne v1, v0, :cond_2

    iget-object v6, v2, LX/04M7;->A0D:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v3

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Ujt;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujt;->A01:[LX/0Ngz;

    aget-object v1, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEG;

    iget-object v0, v0, LX/0GEG;->A00:LX/0Ikn;

    goto/16 :goto_2

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GD8;

    iget-object v0, v0, LX/0GD8;->A00:LX/0N7V;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0N7V;->A03:LX/0Ikn;

    goto :goto_3

    :cond_5
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0Yar;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fEQ;

    iget-object v0, v6, LX/0fEQ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget v0, v6, LX/0fEQ;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LX/0fEQ;->A01:I

    if-ne v2, v5, :cond_8

    const-string v4, "language_tapped"

    :goto_1
    iget-object v3, v6, LX/0fEQ;->A0H:LX/01zy;

    const v2, 0x5071afe

    iget v0, v6, LX/0fEQ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v0, "tapped_language"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_6
    iget-boolean v0, v6, LX/0fEQ;->A0C:Z

    if-eqz v0, :cond_7

    iput-boolean v7, v6, LX/0fEQ;->A0C:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v0, v6, LX/0fEQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v6, LX/0fEQ;->A02:LX/0Ikn;

    if-eqz v4, :cond_7

    const-string v2, "itas-android"

    const v0, -0x2b01f113

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Hy;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0Ikn;->A03:LX/0Lth;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v5}, LX/0Lth;->Gm2(LX/09Hy;Z)V

    :cond_7
    iget-object v0, v6, LX/0fEQ;->A02:LX/0Ikn;

    :goto_2
    if-eqz v0, :cond_2

    :goto_3
    invoke-virtual {v0, v1}, LX/0Ikn;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "language_tapped_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_9
    check-cast v1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Yar;->A00:Ljava/lang/Object;

    check-cast v0, LX/03jF;

    iget-object v3, v0, LX/03jF;->A03:LX/03jG;

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0}, LX/03jG;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0Yar;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0E8N;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v0, 0xc92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v9}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v8

    const/16 v0, 0xc91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v1

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    sget-object v10, LX/0PfP;->A00:[LX/0Ngz;

    aget-object v0, v10, v9

    invoke-virtual {v8, v7, v0}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    aget-object v0, v10, v2

    invoke-virtual {v1, v7, v0}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    aget-object v0, v10, v9

    invoke-virtual {v8, v7, v0}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    aget-object v1, v10, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v1}, LX/07Tk;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_b
    const/16 v0, 0x1c3

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_c
    check-cast v1, LX/0XrR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    iget-object v4, v0, LX/0jEw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v5, v1, LX/0XrR;->A00:J

    iget-object v2, v1, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2K:LX/02pq;

    const-class v0, LX/0gqR;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v2, v3

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::schema"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::path"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v2, v3

    goto :goto_5

    :goto_4
    move-object v2, v3

    :cond_10
    :goto_5
    if-nez v2, :cond_11

    return-object v3

    :cond_11
    invoke-static {v4}, LX/0Fju;->A02(LX/01za;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0YYO;->A00(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x160

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Read failed; reporting no cached RTC model path"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
