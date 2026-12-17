.class public final Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.zero.displaymanager.IgZeroDisplayManager$displayDataFlow$1"
    f = "IgZeroDisplayManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:LX/05yB;


# direct methods
.method public constructor <init>(LX/05yB;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A03:LX/05yB;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A03:LX/05yB;

    new-instance v1, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;

    invoke-direct {v1, v0, p4}, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;-><init>(LX/05yB;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A01:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A00:Ljava/lang/Object;

    check-cast v8, LX/05eI;

    iget-object v12, v2, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A01:Ljava/lang/Object;

    check-cast v12, LX/05yD;

    iget-boolean v10, v2, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A02:Z

    move-object/from16 v1, p1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    invoke-interface {v8}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v5

    const/16 v4, 0x114

    const/4 v3, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/05bI;->A00(LX/03vy;I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, v4}, LX/05bI;->A00(LX/03vy;I)Z

    move-result v1

    const/16 v38, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v38, 0x0

    const/16 v39, 0x1

    if-nez v0, :cond_9

    :cond_2
    const/16 v39, 0x0

    if-nez v0, :cond_9

    const/16 v21, 0x0

    :goto_0
    const-string v14, "UNKNOWN"

    if-nez v0, :cond_a

    const/4 v9, -0x1

    const/4 v13, 0x0

    :goto_1
    const-string v15, ""

    if-nez v13, :cond_3

    move-object v13, v15

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03vy;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v15, v1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v2, Lcom/instagram/zero/displaymanager/IgZeroDisplayManager$displayDataFlow$1;->A03:LX/05yB;

    invoke-virtual {v4}, LX/05yB;->A03()Z

    move-result v22

    iget-object v7, v4, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81076a0089285dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v23

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x82076a008a10afL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v19

    const/16 v1, 0x111

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/05yB;->A03()Z

    move-result v1

    const/16 v24, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v24, 0x0

    :cond_6
    invoke-static {v0, v3}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v25

    invoke-static {v0, v6}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v26

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v3, 0x82083c000111d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/056z;->A00(LX/02po;J)Z

    move-result v27

    const/16 v2, 0x112

    invoke-static {v0, v2}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v29

    const/16 v28, 0x0

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v3, 0x82083c000211d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v3, "zero_reels_educational_tooltip_impression_count"

    invoke-interface {v4, v3, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v3, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_7

    const-string/jumbo v1, "zero_reels_educational_tooltip_timestamp_ms"

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v1, v3, v4}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/056z;->A00(LX/02po;J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v28, 0x1

    :cond_7
    const/16 v1, 0x11d

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v30

    const/16 v1, 0x139

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v1

    const/16 v32, 0x0

    if-eqz v1, :cond_8

    const/16 v32, 0x1

    :cond_8
    const/16 v1, 0x119

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v33

    const/16 v1, 0x125

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v34

    const/16 v1, 0x12a

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v35

    const/16 v1, 0x115

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v36

    const/16 v1, 0x10f

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v37

    invoke-interface {v8}, LX/05eI;->DV1()Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/057A;

    move/from16 v31, v10

    move/from16 v18, v9

    invoke-direct/range {v11 .. v39}, LX/057A;-><init>(LX/05yD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZZZZZZZZZZ)V

    return-object v11

    :cond_9
    invoke-static {v0, v4}, LX/05bI;->A00(LX/03vy;I)Z

    move-result v21

    invoke-static {v0}, LX/03vy;->A01(LX/03vy;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    goto/16 :goto_0

    :cond_a
    iget v9, v0, LX/03vy;->A00:I

    iget-object v13, v0, LX/03vy;->A06:Ljava/lang/String;

    goto/16 :goto_1
.end method
