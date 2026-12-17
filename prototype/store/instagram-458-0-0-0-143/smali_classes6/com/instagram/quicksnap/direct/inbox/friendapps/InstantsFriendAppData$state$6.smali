.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.direct.inbox.friendapps.InstantsFriendAppData$state$6"
    f = "InstantsFriendAppData.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;

    invoke-direct {v1, p3, v2, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Pla;

    iget-object v2, v4, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/15zz;->A00:LX/15zz;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/16Az;->A00:LX/16Az;

    :cond_0
    return-object v3

    :cond_1
    instance-of v1, v3, LX/15zy;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v3, LX/16az;->A00:LX/16az;

    return-object v3

    :cond_3
    if-nez v2, :cond_4

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, LX/15zy;

    iget-object v0, v0, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OvS;

    iget-object v0, v0, LX/0OvS;->A02:LX/057y;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_0

    :cond_5
    check-cast v3, LX/15zy;

    iget-object v1, v3, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OvS;

    iget-boolean v0, v1, LX/0OvS;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    iget-object v0, v1, LX/0OvS;->A07:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0OvS;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0OvS;->A09:Z

    iget-object v13, v1, LX/0OvS;->A04:Ljava/lang/Long;

    iget-boolean v12, v1, LX/0OvS;->A0D:Z

    iget-boolean v11, v1, LX/0OvS;->A0C:Z

    iget-boolean v10, v1, LX/0OvS;->A0A:Z

    iget-object v9, v1, LX/0OvS;->A06:Ljava/lang/String;

    iget v8, v1, LX/0OvS;->A00:I

    iget-object v7, v1, LX/0OvS;->A08:LX/02bQ;

    iget-object v6, v1, LX/0OvS;->A02:LX/057y;

    iget-boolean v5, v1, LX/0OvS;->A0F:Z

    iget-boolean v4, v1, LX/0OvS;->A0B:Z

    iget v3, v1, LX/0OvS;->A01:I

    iget-object v2, v1, LX/0OvS;->A03:LX/04GF;

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0OvS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0OvS;->A07:LX/02bQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OvS;->A05:Ljava/lang/String;

    iput-boolean v15, v1, LX/0OvS;->A09:Z

    iput-object v13, v1, LX/0OvS;->A04:Ljava/lang/Long;

    iput-boolean v12, v1, LX/0OvS;->A0D:Z

    iput-boolean v11, v1, LX/0OvS;->A0C:Z

    iput-boolean v10, v1, LX/0OvS;->A0A:Z

    iput-object v9, v1, LX/0OvS;->A06:Ljava/lang/String;

    iput v8, v1, LX/0OvS;->A00:I

    iput-object v7, v1, LX/0OvS;->A08:LX/02bQ;

    iput-object v6, v1, LX/0OvS;->A02:LX/057y;

    iput-boolean v5, v1, LX/0OvS;->A0F:Z

    iput-boolean v4, v1, LX/0OvS;->A0B:Z

    iput v3, v1, LX/0OvS;->A01:I

    iput-boolean v14, v1, LX/0OvS;->A0E:Z

    iput-object v2, v1, LX/0OvS;->A03:LX/04GF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/15zy;

    invoke-direct {v0, v1}, LX/15zy;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
