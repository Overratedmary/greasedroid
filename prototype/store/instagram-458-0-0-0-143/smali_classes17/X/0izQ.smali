.class public final LX/0izQ;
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

    iput p2, p0, LX/0izQ;->$t:I

    iput-object p1, p0, LX/0izQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0izQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0SmH;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v3, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a2000a7dcfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x2

    const-wide/32 v6, 0xdbba0

    const-wide/32 v4, 0x36ee80

    new-instance v1, LX/0aj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0aj1;->A03:Z

    :goto_0
    iput-boolean v8, v1, LX/0aj1;->A04:Z

    iput-boolean v8, v1, LX/0aj1;->A05:Z

    :goto_1
    iput v9, v1, LX/0aj1;->A00:I

    iput-wide v6, v1, LX/0aj1;->A01:J

    iput-wide v4, v1, LX/0aj1;->A02:J

    iput-boolean v8, v1, LX/0aj1;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-wide v0, 0x8117a2000b7dd0L

    goto :goto_2

    :cond_3
    const-wide v0, 0x8117a200097dceL

    :goto_2
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    const/4 v9, 0x2

    const-wide/32 v6, 0xdbba0

    const-wide/32 v4, 0x36ee80

    new-instance v1, LX/0aj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0aj1;->A03:Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0SmH;->A03:LX/0SmH;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0SmH;->A02:LX/0SmH;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide v0, 0x8117a200087dcdL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/4 v0, 0x1

    const/4 v9, 0x2

    const-wide/32 v6, 0xdbba0

    const-wide/32 v4, 0x36ee80

    new-instance v1, LX/0aj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0aj1;->A03:Z

    iput-boolean v3, v1, LX/0aj1;->A04:Z

    iput-boolean v2, v1, LX/0aj1;->A05:Z

    goto :goto_1

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x830cbf00010572L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    invoke-virtual {v0, v7}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830f1500000609L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    invoke-virtual {v0, v7}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    sput-object v0, LX/0nY4;->A01:LX/06pr;

    return-object v0

    :pswitch_2
    check-cast v7, LX/0Vwd;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XER;

    new-instance v6, LX/0YQI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0YQI;->A02:LX/0Vwd;

    iput-object v0, v6, LX/0YQI;->A04:LX/0XER;

    invoke-static {v7}, LX/0bi0;->A02(LX/0Vwd;)LX/0are;

    move-result-object v0

    iput-object v0, v6, LX/0YQI;->A03:LX/0are;

    iget-object v0, v0, LX/0are;->A01:LX/00AX;

    iget v2, v0, LX/00AX;->A00:I

    new-instance v0, LX/00Bl;

    invoke-direct {v0, v2}, LX/00Bl;-><init>(I)V

    iput-object v0, v6, LX/0YQI;->A01:LX/00Bl;

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/0YQI;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v6, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8309970017045fL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, LX/0YQI;->A02(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    sget-object v0, LX/0W1c;->A0G:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0g:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0h:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A09:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0A:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0T:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0Z:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A06:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0Q:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v3, LX/0W1c;->A0H:LX/0W1c;

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v6, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83099700180460L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0W1c;->A0Z:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0h:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A09:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A06:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0g:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0H:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    :pswitch_5
    sget-object v3, LX/0W1c;->A0G:LX/0W1c;

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v6, v1}, LX/0YQI;->A02(Ljava/lang/String;)V

    sget-object v3, LX/0W1c;->A09:LX/0W1c;

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v6, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8309970013045dL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, LX/0YQI;->A02(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    sget-object v0, LX/0W1c;->A0C:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v3, LX/0W1c;->A0D:LX/0W1c;

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, v6, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83099700190461L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, LX/0YQI;->A02(Ljava/lang/String;)V

    :goto_3
    sget-object v0, LX/0W1c;->A0g:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A03(LX/0W1c;)Z

    goto :goto_5

    :cond_8
    sget-object v0, LX/0W1c;->A0G:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0K:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0Z:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0H:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0e:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0b:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    goto :goto_3

    :pswitch_8
    iget-object v3, v6, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v3, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830997001a0462L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, LX/0YQI;->A02(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_a

    :cond_9
    sget-object v0, LX/0W1c;->A0G:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0J:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0g:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    iget-boolean v0, v3, LX/0XER;->A02:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0W1c;->A0a:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    :cond_a
    sget-object v0, LX/0W1c;->A0Z:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0H:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    :goto_5
    if-eqz v1, :cond_11

    goto :goto_4

    :pswitch_9
    iget-object v2, v6, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v2, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8309970012045cL

    invoke-static {v0, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0W1c;->A0G:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0F:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0S:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0g:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0Y:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0E:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0Z:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0T:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0N:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A09:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0X:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0M:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v3, LX/0W1c;->A0H:LX/0W1c;

    invoke-virtual {v6, v3}, LX/0YQI;->A03(LX/0W1c;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8200004151L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v6, v3}, LX/0YQI;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0W1c;->A09:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v3, LX/0W1c;->A0H:LX/0W1c;

    invoke-virtual {v6, v3}, LX/0YQI;->A03(LX/0W1c;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8200004151L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    invoke-virtual {v6, v3}, LX/0YQI;->A00(LX/0W1c;)V

    :cond_c
    :goto_7
    iget-object v7, v6, LX/0YQI;->A01:LX/00Bl;

    iget-object v8, v7, LX/00AX;->A01:[J

    iget v5, v7, LX/00AX;->A00:I

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_11

    aget-wide v2, v8, v4

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    long-to-int v1, v2

    sget-object v0, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x17

    if-eq v1, v0, :cond_d

    const/16 v0, 0xf

    if-eq v1, v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    if-ltz v4, :cond_11

    invoke-virtual {v7, v4}, LX/00Bl;->A01(I)J

    move-result-wide v4

    iget v1, v7, LX/00AX;->A00:I

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_f

    if-gt v3, v1, :cond_f

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v0}, LX/00Bl;->A02(I)V

    iget-object v2, v7, LX/00AX;->A01:[J

    iget v1, v7, LX/00AX;->A00:I

    if-eq v3, v1, :cond_e

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    aput-wide v4, v2, v3

    iget v0, v7, LX/00AX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/00AX;->A00:I

    goto :goto_a

    :cond_f
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v6, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v2, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A0U(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0W1c;->A0I:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A04:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A05:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0b:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0R:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    iget-boolean v0, v2, LX/0XER;->A02:Z

    if-nez v0, :cond_10

    sget-object v0, LX/0W1c;->A0a:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0B:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    :cond_10
    sget-object v0, LX/0W1c;->A0f:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0S:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v0, LX/0W1c;->A0O:LX/0W1c;

    invoke-virtual {v6, v0}, LX/0YQI;->A00(LX/0W1c;)V

    sget-object v3, LX/0W1c;->A0P:LX/0W1c;

    :goto_9
    invoke-virtual {v6, v3}, LX/0YQI;->A00(LX/0W1c;)V

    :cond_11
    :goto_a
    iget-object v0, v6, LX/0YQI;->A03:LX/0are;

    iget-object v4, v6, LX/0YQI;->A01:LX/00Bl;

    iget-object v3, v0, LX/0are;->A02:LX/0VXZ;

    iget v2, v0, LX/0are;->A00:I

    iget-object v1, v0, LX/0are;->A03:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0are;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0are;-><init>(LX/00AX;LX/0VXZ;Ljava/util/Map;I)V

    return-object v0

    :cond_12
    invoke-virtual {v6, v1}, LX/0YQI;->A01(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDc;

    iget-object v0, v0, LX/0CDc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, LX/0DKg;

    iget-object v2, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0P:LX/021X;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v1, 0x1

    if-le v4, v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, LX/0DKg;

    if-eqz v1, :cond_15

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0DKg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    iget v8, v3, LX/0DKg;->A00:I

    iget-object v6, v3, LX/0DKg;->A02:Ljava/lang/String;

    iget-boolean v10, v3, LX/0DKg;->A09:Z

    iget-boolean v11, v3, LX/0DKg;->A06:Z

    iget-boolean v12, v3, LX/0DKg;->A08:Z

    iget-boolean v13, v3, LX/0DKg;->A07:Z

    iget-boolean v14, v3, LX/0DKg;->A03:Z

    iget-boolean v15, v3, LX/0DKg;->A05:Z

    new-instance v5, LX/0DKg;

    invoke-direct/range {v5 .. v15}, LX/0DKg;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-interface {v2, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v7, LX/0Snd;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Rfq;

    invoke-direct {v3}, LX/0Rfq;-><init>()V

    goto :goto_b

    :cond_1a
    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Rfr;

    invoke-direct {v3}, LX/0Rfr;-><init>()V

    :goto_b
    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget v0, v7, LX/0Snd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mk_select_tab_type"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :pswitch_d
    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v3, v0, LX/0Y7L;->A04:LX/0FeY;

    if-eqz v3, :cond_28

    if-nez v7, :cond_1b

    const-string v7, ""

    :cond_1b
    const/4 v4, 0x0

    iget-object v1, v3, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v1, LX/0Fd6;->A03:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    iput-boolean v4, v3, LX/0FeY;->A09:Z

    iget-object v0, v1, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    iget-object v0, v0, LX/0Fdf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget-object v2, v3, LX/0FeY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0FeY;->A02:LX/03Wu;

    invoke-static {v4, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    if-ne v1, v0, :cond_1c

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811018000b5b49L

    :goto_c
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0Fdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fdf;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1c
    invoke-static {v1}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1d

    const-wide v0, 0x811018000c5b4aL

    goto :goto_c

    :cond_1d
    const-wide v0, 0x811018001a5b4dL

    goto :goto_c

    :pswitch_e
    iget-object v6, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F6C;

    iget-object v8, v6, LX/0F6C;->A08:LX/021X;

    :cond_1e
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v6, LX/0F6C;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v0, v6, LX/0F6C;->A00:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_21

    iget-object v3, v5, Lcom/instagram/monetization/repository/MonetizationRepository;->A02:Ljava/lang/String;

    :goto_d
    if-ne v1, v4, :cond_20

    iget-object v2, v5, Lcom/instagram/monetization/repository/MonetizationRepository;->A00:Ljava/lang/String;

    :goto_e
    const/4 v1, 0x0

    new-instance v0, LX/0YNv;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0YNv;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0F6C;->A00:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_1f

    sget-object v2, LX/0eVa;->A04:LX/0eVa;

    :goto_f
    const/16 v1, 0xb

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v6, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0}, LX/0ZuH;->A02(LX/0eVa;Lcom/instagram/monetization/repository/MonetizationRepository;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_12

    :cond_1f
    sget-object v2, LX/0eVa;->A07:LX/0eVa;

    goto :goto_f

    :cond_20
    sget-object v0, LX/00sF;->A03:LX/00sF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_21
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :pswitch_f
    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec90027532aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_23
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0C74;

    if-eqz v3, :cond_24

    const-string v9, ""

    :goto_10
    const v11, 0x73eff

    const/4 v14, 0x1

    move-object v7, v6

    move-object v10, v6

    move v13, v12

    move v15, v14

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    invoke-static {v5, v4, v12, v12}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :cond_24
    iget-object v9, v8, LX/0C74;->A05:Ljava/lang/String;

    goto :goto_10

    :pswitch_10
    check-cast v7, LX/0Y2M;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLR;

    iget-object v0, v5, LX/0TLR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8B;

    iget-object v4, v0, LX/0S8B;->A03:LX/021X;

    :cond_25
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WJC;

    instance-of v0, v2, LX/0UqG;

    if-eqz v0, :cond_26

    check-cast v2, LX/0UqG;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0UqG;->A02:LX/02bQ;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0UqG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UqG;->A02:LX/02bQ;

    iput-object v7, v2, LX/0UqG;->A00:LX/0Y2M;

    iput-object v1, v2, LX/0UqG;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0UqG;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0TLR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0TLR;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ZLI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    goto/16 :goto_12

    :pswitch_11
    check-cast v7, LX/0Y2M;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TLR;

    iget-object v0, v6, LX/0TLR;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v6, LX/0TLR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8B;

    iget-object v0, v0, LX/0S8B;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UqG;

    if-eqz v0, :cond_27

    check-cast v1, LX/0UqG;

    if-eqz v1, :cond_27

    iget-object v5, v1, LX/0UqG;->A01:Ljava/lang/String;

    if-eqz v5, :cond_27

    :goto_11
    iget-object v0, v6, LX/0TLR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v7, LX/0Y2M;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v4}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0ewq;

    invoke-direct {v3}, LX/0ewq;-><init>()V

    const-string v0, "movie_gen_surface"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "initial_prompt"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "origin_preset_id"

    invoke-static {v0, v4, v2, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "RestyleOpenPromptOverlayFragment"

    invoke-virtual {v3, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    iget-object v5, v7, LX/0Y2M;->A05:Ljava/lang/String;

    goto :goto_11

    :pswitch_12
    check-cast v7, LX/0Y2M;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0izQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TLR;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0TLR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0TLR;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ZLI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v3, LX/0TLR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SDI;

    iget-object v3, v7, LX/0Y2M;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0Y2M;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0Y2M;->A02:Ljava/lang/String;

    new-instance v0, LX/0bMF;

    invoke-direct {v0, v3, v2, v1}, LX/0bMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0SDI;->A1B(LX/0bMF;)V

    :cond_28
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
