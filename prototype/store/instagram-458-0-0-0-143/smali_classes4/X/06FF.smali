.class public final LX/06FF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06FE;


# direct methods
.method public constructor <init>(LX/06FE;)V
    .locals 0

    iput-object p1, p0, LX/06FF;->A00:LX/06FE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/06FF;->A00:LX/06FE;

    iget-object v1, v4, LX/06FE;->A0E:LX/01yc;

    sget-object v0, LX/06Kf;->A09:LX/06Kf;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v3, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/06FE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0NAA;

    iget-object v0, v4, LX/06FE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0NAA;->AU1(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0gKz;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_0
    iget-object v5, v4, LX/06FE;->A02:LX/0Ncf;

    new-instance v8, LX/0JkN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput v0, v8, LX/0JkN;->A00:I

    move-object/from16 v0, p2

    iput-object v0, v8, LX/0JkN;->A01:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0JkN;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v16, p1

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-interface/range {v5 .. v20}, LX/0Ncf;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    iget-object v1, v4, LX/06FE;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06FE;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/06FE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "direct_power_ups_has_sent"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
