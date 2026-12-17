.class public final LX/0Rnt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Rnt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Rnt;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Rnt;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Rnt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    invoke-static {v4, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const-class v0, LX/0U91;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0U91;

    const v0, 0x6d270195

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v7, LX/0U91;->A05:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jBu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0jBu;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Rnt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x6d270196

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v6, v8

    goto :goto_0

    :goto_1
    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x164

    invoke-static {v2, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v4, v3, LX/0Rnt;->A02:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v9, v3, LX/0Rnt;->A00:LX/00iC;

    const/high16 v12, -0x80000000

    const-wide/16 v13, 0x0

    new-instance v7, LX/0SSM;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v14}, LX/0SSM;-><init>(LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v7

    :cond_1
    iget-object v2, v3, LX/0Rnt;->A00:LX/00iC;

    const/16 v1, 0x17

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v11

    if-eqz v6, :cond_2

    iget-object v8, v6, LX/0jBu;->A02:Ljava/lang/String;

    iget-wide v0, v6, LX/0jBu;->A00:J

    :goto_2
    const/high16 v14, -0x80000000

    new-instance v7, LX/0SSM;

    move-object v9, v7

    move-object v12, v8

    move-object v13, v10

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, LX/0SSM;-><init>(LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v7

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
