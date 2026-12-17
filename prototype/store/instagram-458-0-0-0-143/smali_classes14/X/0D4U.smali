.class public final LX/0D4U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0D4U;->$t:I

    iput-boolean p3, p0, LX/0D4U;->A01:Z

    iput-object p2, p0, LX/0D4U;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0D4U;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eds;

    iget-object v7, v0, LX/0Eds;->A00:LX/093k;

    iget-object v0, v0, LX/0Eds;->A01:LX/0BuN;

    iget v3, v0, LX/0BuN;->A01:I

    iget-object v5, v0, LX/0BuN;->A09:LX/0CVn;

    iget-object v6, v0, LX/0BuN;->A0A:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0BuN;->A0C:Z

    iget-boolean v1, v4, LX/0D4U;->A01:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    if-nez v2, :cond_1

    sget-object v8, LX/0DBX;->A0H:LX/0DBX;

    :goto_0
    iget-object v11, v7, LX/093k;->A06:LX/0Mar;

    iget-object v12, v7, LX/093k;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/093k;->A0B:LX/01s8;

    iget-wide v0, v5, LX/0CVn;->A00:J

    iget-object v15, v5, LX/0CVn;->A02:Ljava/lang/Long;

    iget-object v2, v5, LX/0CVn;->A03:Ljava/lang/Long;

    sget-object v7, LX/0DBn;->A0k:LX/0DBn;

    iget-object v10, v5, LX/0CVn;->A01:LX/0CVM;

    const/4 v9, 0x0

    const/16 v22, 0x0

    sget-object v6, LX/0DBW;->A00:LX/0DBW;

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v3

    move-wide/from16 v20, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v22}, LX/0DBW;->A03(LX/0DBn;LX/0DBX;LX/0HmG;LX/0CVM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    if-eqz v1, :cond_2

    sget-object v8, LX/0DBX;->A0F:LX/0DBX;

    goto :goto_0

    :cond_2
    sget-object v8, LX/0DBX;->A0G:LX/0DBX;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0DBX;->A1T:LX/0DBX;

    goto :goto_0

    :pswitch_0
    check-cast v7, LX/0Spr;

    iget-boolean v0, v4, LX/0D4U;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-interface {v7, v0}, LX/0Spr;->HCk(Z)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/0Lzh;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ty;

    iget-boolean v0, v4, LX/0D4U;->A01:Z

    invoke-interface {v7, v1, v0}, LX/0Lzh;->Gx8(LX/06Ty;Z)V

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/00fa;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "composePrimitiveSetupBinder"

    const/16 v8, 0x7f

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0, v8}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00fa;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v5, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "composePrimitiveContentBinder"

    iget-object v3, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E9d;

    iget-boolean v2, v4, LX/0D4U;->A01:Z

    :try_start_1
    invoke-static {v0, v8}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pzf;

    invoke-direct {v0, v6, v3, v2}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v5, v7, LX/00fa;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/0Spr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0D4U;->A01:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v7, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_2

    :pswitch_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0D4U;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/051H;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/07W1;

    iget-boolean v0, v4, LX/0D4U;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v2, v0}, LX/056s;->A06(LX/051H;LX/07W1;ZZ)LX/051H;

    move-result-object v7

    return-object v7

    :pswitch_6
    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0D4U;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0D4U;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    instance-of v0, v7, LX/000X;

    if-eqz v0, :cond_8

    check-cast v7, LX/000X;

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_b

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v7, LX/0F9l;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v14, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-boolean v13, v4, LX/0D4U;->A01:Z

    iget-boolean v12, v7, LX/0F9l;->A06:Z

    iget-boolean v11, v7, LX/0F9l;->A07:Z

    iget-boolean v10, v7, LX/0F9l;->A05:Z

    iget-boolean v9, v7, LX/0F9l;->A09:Z

    iget-boolean v8, v7, LX/0F9l;->A08:Z

    iget v6, v7, LX/0F9l;->A00:F

    iget-boolean v5, v7, LX/0F9l;->A0C:Z

    iget-boolean v4, v7, LX/0F9l;->A0B:Z

    iget v3, v7, LX/0F9l;->A01:F

    iget-boolean v2, v7, LX/0F9l;->A03:Z

    iget-boolean v1, v7, LX/0F9l;->A0D:Z

    iget-boolean v0, v7, LX/0F9l;->A04:Z

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0F9l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v7, LX/0F9l;->A06:Z

    iput-boolean v11, v7, LX/0F9l;->A07:Z

    iput-boolean v10, v7, LX/0F9l;->A05:Z

    iput-boolean v9, v7, LX/0F9l;->A09:Z

    iput-boolean v8, v7, LX/0F9l;->A08:Z

    iput v6, v7, LX/0F9l;->A00:F

    iput-object v14, v7, LX/0F9l;->A02:Ljava/lang/String;

    iput-boolean v5, v7, LX/0F9l;->A0C:Z

    iput-boolean v4, v7, LX/0F9l;->A0B:Z

    iput v3, v7, LX/0F9l;->A01:F

    iput-boolean v2, v7, LX/0F9l;->A03:Z

    iput-boolean v1, v7, LX/0F9l;->A0D:Z

    iput-boolean v0, v7, LX/0F9l;->A04:Z

    iput-boolean v13, v7, LX/0F9l;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_8
    iget-boolean v0, v4, LX/0D4U;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_9
    const/16 v0, 0xe

    new-instance v7, LX/0D5f;

    invoke-direct {v7, v0}, LX/0D5f;-><init>(I)V

    return-object v7

    :pswitch_9
    iget-boolean v0, v4, LX/0D4U;->A01:Z

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0D4U;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v2, 0x1

    :cond_b
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :catchall_0
    move-exception v0

    iput-object v5, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v5, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
    .end packed-switch
.end method
