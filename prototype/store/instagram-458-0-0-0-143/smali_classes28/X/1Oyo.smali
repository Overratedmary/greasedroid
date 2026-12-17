.class public final LX/1Oyo;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0ZE6;

.field public final synthetic A05:LX/0ij9;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:[Ljava/lang/String;

.field public final synthetic A0B:[LX/01uh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0ZE6;LX/0ij9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;[LX/01uh;Z)V
    .locals 1

    iput-object p1, p0, LX/1Oyo;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/1Oyo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/1Oyo;->A04:LX/0ZE6;

    iput-object p10, p0, LX/1Oyo;->A0A:[Ljava/lang/String;

    iput-object p11, p0, LX/1Oyo;->A0B:[LX/01uh;

    iput-object p6, p0, LX/1Oyo;->A05:LX/0ij9;

    iput-boolean p12, p0, LX/1Oyo;->A09:Z

    iput-object p2, p0, LX/1Oyo;->A01:Landroid/view/View;

    iput-object p7, p0, LX/1Oyo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Oyo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Oyo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Oyo;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p4

    check-cast v15, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v14, Ljava/lang/Boolean;

    const/4 v12, 0x0

    move-object/from16 v4, p3

    invoke-static {v15, v3, v4}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v6, p0

    iget-object v7, v6, LX/1Oyo;->A00:Landroid/content/Context;

    instance-of v0, v7, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v18, v7

    check-cast v18, Landroidx/core/app/ComponentActivity;

    if-eqz v18, :cond_4

    iget-object v0, v6, LX/1Oyo;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/1Oyo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v2, v6, LX/1Oyo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\ufe0f"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    :cond_0
    if-eqz v18, :cond_1

    if-eqz v13, :cond_1

    iget-object v5, v6, LX/1Oyo;->A04:LX/0ZE6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/0ZE6;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v10

    iget-wide v0, v5, LX/0ZE6;->A00:J

    cmp-long v9, v10, v0

    if-gez v9, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0ZE6;->A01:Ljava/lang/Long;

    iget-object v0, v6, LX/1Oyo;->A0A:[Ljava/lang/String;

    aput-object v8, v0, v12

    iget-object v0, v6, LX/1Oyo;->A0B:[LX/01uh;

    aget-object v0, v0, v12

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v6, LX/1Oyo;->A05:LX/0ij9;

    invoke-virtual {v0, v15}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v19

    iget-boolean v0, v6, LX/1Oyo;->A09:Z

    new-instance v11, LX/0V7p;

    move-object/from16 v16, v11

    move/from16 v21, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LX/0V7p;-><init>(Landroid/content/Context;LX/000X;LX/0SZD;ZZ)V

    iget-object v12, v6, LX/1Oyo;->A01:Landroid/view/View;

    iget-object v1, v6, LX/1Oyo;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1Oyo;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v22, 0x22

    new-instance v17, LX/0TwT;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v22}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0ldb;

    invoke-direct {v0, v4, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0V7p;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object/from16 v18, v8

    goto :goto_0
.end method
