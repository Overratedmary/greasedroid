.class public final LX/0W51;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fC0;I)V
    .locals 1

    iput p2, p0, LX/0W51;->$t:I

    iput-object p1, p0, LX/0W51;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0W51;->$t:I

    iget-object v15, v1, LX/0W51;->A00:Ljava/lang/Object;

    check-cast v15, LX/0fC0;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v15, LX/0fC0;->A0Z:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, v15, LX/0fC0;->A0g:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, v15, LX/0fC0;->A0P:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, v15, LX/0fC0;->A0N:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, v15, LX/0fC0;->A0G:LX/0icH;

    return-object v0

    :pswitch_5
    iget-object v0, v15, LX/0fC0;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x2

    new-instance v19, LX/0W51;

    move-object/from16 v1, v19

    invoke-direct {v1, v15, v2}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v2, 0x17

    new-instance v18, LX/0TUG;

    move-object/from16 v1, v18

    invoke-direct {v1, v15, v2}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v17, LX/0qbv;

    move-object/from16 v1, v17

    invoke-direct {v1, v15, v2}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v14, LX/0TUG;

    invoke-direct {v14, v15, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v13, LX/0TUG;

    invoke-direct {v13, v15, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v12, LX/0W51;

    invoke-direct {v12, v15, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x71

    new-instance v11, LX/0SYg;

    invoke-direct {v11, v15, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v10, LX/0TUG;

    invoke-direct {v10, v15, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v9, LX/0W51;

    invoke-direct {v9, v15, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x31

    new-instance v8, LX/0qji;

    invoke-direct {v8, v15, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v7, LX/0W51;

    invoke-direct {v7, v15, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x10

    new-instance v6, LX/0qbv;

    invoke-direct {v6, v15, v1}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v5, LX/0WR8;

    invoke-direct {v5, v15, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v4, LX/0W51;

    invoke-direct {v4, v15, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0xe

    new-instance v3, LX/0WR8;

    invoke-direct {v3, v15, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v2, LX/0qbv;

    invoke-direct {v2, v15, v1}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x3e9

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0inH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0inH;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0inH;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0inH;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0inH;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0inH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0inH;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0inH;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0inH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0inH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0inH;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0inH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0inH;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0inH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0inH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0inH;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0inH;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0inH;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput v0, v1, LX/0inH;->A00:I

    iput-object v2, v1, LX/0inH;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    iget-object v0, v15, LX/0fC0;->A0H:LX/0iBw;

    return-object v0

    :pswitch_7
    iget-object v0, v15, LX/0fC0;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v2, LX/0W51;

    invoke-direct {v2, v15, v0}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0W51;

    invoke-direct {v0, v15, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iLn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0iLn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iLn;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    invoke-static {v15}, LX/0fC0;->A05(LX/0fC0;)V

    :pswitch_9
    iget-object v0, v15, LX/0fC0;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inJ;

    iget-object v0, v0, LX/0inJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02wS;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A0F:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
