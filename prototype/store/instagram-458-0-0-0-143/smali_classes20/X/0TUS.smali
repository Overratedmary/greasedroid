.class public final LX/0TUS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0TUS;->$t:I

    iput-object p3, p0, LX/0TUS;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0TUS;->A03:Z

    iput-object p4, p0, LX/0TUS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TUS;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0TUS;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v2, 0x1e7

    new-instance v3, LX/0Y47;

    invoke-direct {v3, v2}, LX/0Y47;-><init>(I)V

    iget-object v7, v0, LX/0TUS;->A00:Ljava/lang/Object;

    iget-boolean v6, v0, LX/0TUS;->A03:Z

    iget-object v5, v0, LX/0TUS;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/1Ozb;

    invoke-direct {v2, v5, v7, v0, v6}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6e37e02e

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v0, 0x1552

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v2, 0x33

    new-instance v0, LX/09t2;

    invoke-direct {v0, v2}, LX/09t2;-><init>(I)V

    move-object v5, v1

    move-object v7, v3

    move-object v8, v0

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U6d;

    invoke-static {v8}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v6

    iget-object v13, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v13, LX/0U7W;

    new-instance v12, LX/0U6f;

    invoke-direct {v12, v13, v8}, LX/0U6f;-><init>(LX/0U7W;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    iget-object v11, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    const/4 v3, 0x1

    new-instance v5, LX/0e7l;

    invoke-direct {v5, v1, v8, v3}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0U6d;->A03:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iGk;

    if-nez v10, :cond_2

    sget-object v6, LX/0U72;->A06:LX/0U72;

    goto :goto_4

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_4

    iget-object v0, v10, LX/0iGk;->A00:LX/0idS;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0idS;->A05:Z

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    new-instance v3, LX/0idS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0idS;->A00:J

    iput-object v13, v3, LX/0idS;->A01:LX/0U7W;

    iput-object v11, v3, LX/0idS;->A03:Ljava/lang/Integer;

    iput-object v12, v3, LX/0idS;->A02:LX/0U6f;

    iput-object v5, v3, LX/0idS;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/0idS;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v10, LX/0iGk;->A01:LX/0U29;

    iget-boolean v0, v0, LX/0U29;->A03:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    iput-object v3, v10, LX/0iGk;->A00:LX/0idS;

    sget-object v6, LX/0U72;->A06:LX/0U72;

    goto :goto_4

    :cond_5
    iget-boolean v0, v10, LX/0iGk;->A02:Z

    if-nez v0, :cond_6

    iput-object v3, v10, LX/0iGk;->A00:LX/0idS;

    sget-object v6, LX/0U72;->A03:LX/0U72;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v10, LX/0iGk;->A00:LX/0idS;

    const/16 v0, 0x40

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v8, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v9, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v3, v10, v4, v2, v0}, LX/0U6d;->A00(LX/0idS;LX/0iGk;LX/0U6d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0U72;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v4

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/0e7l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/017L;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hyi;

    invoke-static {v0, v4, v1, v2}, LX/0U6d;->A01(LX/0hyi;LX/0U6d;J)V

    return-object v6

    :pswitch_1
    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    const/16 v2, 0x6c

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v2}, LX/0U2S;-><init>(I)V

    const/16 v2, 0x28

    new-instance v6, LX/0V5s;

    invoke-direct {v6, v2}, LX/0V5s;-><init>(I)V

    iget-object v5, v0, LX/0TUS;->A00:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0TUS;->A03:Z

    iget-object v3, v0, LX/0TUS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0gcB;

    invoke-direct {v2, v3, v5, v0, v4}, LX/0gcB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x74873570

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v2, "generic_hscroll_xma_child"

    move-object v3, v6

    move-object v4, v7

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/0bhF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    if-nez v2, :cond_0

    iget-object v4, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kvP;

    iget-object v6, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bNg;

    iget-object v5, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jEh;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0jEh;->A03:LX/0bhF;

    iget-object v2, v3, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0bNg;->A03:Ljava/util/List;

    iget v0, v5, LX/0jEh;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v0, v1}, LX/0bff;->A02(LX/0m0E;LX/0bhF;)LX/0bhF;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0ZMV;->A00(LX/0bhF;LX/0bhF;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    iget-object v0, v4, LX/0kvP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kvP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/00fa;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Zd;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/01Zd;->A00:Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, LX/0TUS;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0E7K;

    const/16 v3, 0x15

    new-instance v2, LX/0D0f;

    invoke-direct {v2, v6, v5, v3}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v5, v3}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v7, v5, LX/0E7K;->A01:LX/0C1q;

    iget-object v2, v7, LX/0C1q;->A0f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00aK;

    const/16 v3, 0xa

    new-instance v2, LX/0RsC;

    invoke-direct {v2, v6, v5, v3}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v7, LX/0C1q;->A0L:LX/00aK;

    const/16 v3, 0xb

    new-instance v2, LX/0RsC;

    invoke-direct {v2, v6, v5, v3}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v7, LX/0C1q;->A0I:LX/00aK;

    const/16 v3, 0x16

    new-instance v2, LX/0C2e;

    invoke-direct {v2, v6, v3}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v4, v0, LX/0TUS;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/0d8B;

    invoke-direct {v0, v6, v5, v2, v4}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iput-boolean v5, v2, LX/02iz;->A00:Z

    iget-object v3, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0s;

    iget-object v2, v3, LX/0C0s;->A07:LX/021X;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x169

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01av;

    iget-object v3, v3, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mtm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0mtm;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    if-eqz v5, :cond_9

    sget-object v0, LX/08mP;->A5i:LX/08mP;

    :goto_5
    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/08mP;->A5h:LX/08mP;

    goto :goto_5

    :pswitch_5
    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    iget-object v5, v0, LX/0TUS;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0TUS;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v7, LX/0qcl;

    invoke-direct {v7, v4, v5, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v9, 0x0

    const/4 v6, 0x1

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v5, v8, v9, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f131cf1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f080f90

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v0, 0x7

    new-instance v12, LX/0nmX;

    invoke-direct {v12, v7, v0}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v6

    move/from16 v35, v3

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v5

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-nez v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    neg-int v2, v0

    const v0, 0x800053

    :goto_6
    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v6, :cond_b

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v3

    sub-int v3, v0, v8

    :cond_b
    sub-int/2addr v3, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    neg-int v2, v0

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_6
    check-cast v1, LX/0bxj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tt6;

    iget-object v4, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dCj;

    iget-object v3, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    iget-object v0, v6, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bxj;->A09:LX/0bxj;

    if-ne v1, v0, :cond_0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    iget-object v3, v6, LX/0Tt6;->A06:LX/0C6e;

    iget-object v2, v6, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v6, LX/0Tt6;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0DBV;->A0Y(LX/0C6e;Lcom/instagram/common/session/UserSession;J)V

    iget-object v3, v6, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v2, v4, LX/0dCj;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v2, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v4, LX/0dCj;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v0, v4, LX/0dCj;->A01:LX/02gl;

    invoke-virtual {v1, v0, v2}, LX/0UVI;->A1D(LX/02gl;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v4, v6}, LX/0Tt6;->A05(LX/0dCj;LX/0Tt6;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v6}, LX/0Tt6;->A07(LX/0Tt6;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v4, v6}, LX/0Tt6;->A03(LX/0dCj;LX/0Tt6;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v4, v6}, LX/0Tt6;->A04(LX/0dCj;LX/0Tt6;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, v4, LX/0dCj;->A00:LX/11yd;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/0Tt6;->A0G:LX/0UVI;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0S42;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v6, v3, v2}, LX/0Tt6;->A0B(Landroidx/fragment/app/FragmentActivity;Z)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0TUS;->A03:Z

    iget-object v6, v0, LX/0TUS;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0TUS;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0TUS;->A01:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0foq;

    invoke-direct/range {v2 .. v7}, LX/0foq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x7cbd79f5

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eq v9, v1, :cond_0

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0A:LX/0mk3;

    sget-object v5, LX/0nAw;->A0D:LX/0nAw;

    sget-object v4, LX/0nB1;->A0O:LX/0nB1;

    sget-object v3, LX/0nB8;->A0M:LX/0nB8;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-nez v9, :cond_d

    iget-object v1, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/0ky9;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0m1J;

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iXA;

    iget-object v6, v2, LX/0iXA;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ptv;

    iget-boolean v0, v0, LX/0TUS;->A03:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_7
    iget-object v4, v1, LX/0ky9;->A01:LX/0hRB;

    iget-object v2, v7, LX/0m1J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0iY3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iY3;->A02:LX/0hRB;

    iput-object v6, v2, LX/0iY3;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0iY3;->A01:LX/0Ptv;

    iput-object v1, v2, LX/0iY3;->A00:LX/0ky9;

    iput-object v0, v2, LX/0iY3;->A03:LX/012D;

    iput-object v3, v2, LX/0iY3;->A04:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0m1J;->A00:LX/0iY3;

    iget-object v0, v7, LX/0m1J;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0m1J;->A01:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0m1J;->A03:Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, v2, LX/0iXA;->A02:LX/012D;

    goto :goto_7

    :pswitch_12
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eqz v1, :cond_f

    if-nez v2, :cond_0

    iget-object v1, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    iget-object v1, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0TUS;->A02:Ljava/lang/Object;

    goto :goto_8

    :pswitch_13
    check-cast v1, LX/0lkl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v2, v2, LX/02iz;->A00:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0amC;

    iget-object v2, v2, LX/0amC;->A00:LX/0a6A;

    iget-object v2, v2, LX/0a6A;->A00:LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A08()V

    :cond_10
    iget-object v6, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0amC;

    iget-object v3, v6, LX/0amC;->A00:LX/0a6A;

    iget-object v2, v3, LX/0a6A;->A00:LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A0G()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0ggn;->A00:LX/0ggn;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wj6;

    iget-object v0, v3, LX/0a6A;->A00:LX/0UuQ;

    invoke-static {v1, v0}, LX/0UuQ;->A00(LX/0Wj6;LX/0UuQ;)V

    goto/16 :goto_1

    :cond_11
    instance-of v2, v1, LX/0ggm;

    if-eqz v2, :cond_13

    check-cast v1, LX/0ggm;

    iget-object v5, v1, LX/0ggm;->A00:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v4, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wj6;

    iget-object v1, v3, LX/0a6A;->A00:LX/0UuQ;

    invoke-virtual {v1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    invoke-static {v4}, LX/0Okt;->A00(LX/0Wj6;)LX/0aHH;

    move-result-object v1

    iget-object v1, v1, LX/0aHH;->A01:LX/05YH;

    invoke-virtual {v3, v2, v1, v5}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wj6;

    invoke-static {v1, v6}, LX/0amC;->A00(LX/0Wj6;LX/0amC;)LX/0Wj6;

    move-result-object v1

    iget-boolean v0, v0, LX/0TUS;->A03:Z

    invoke-static {v1, v6, v0}, LX/0amC;->A01(LX/0Wj6;LX/0amC;Z)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0nur;

    if-eqz v0, :cond_54

    check-cast v1, LX/0nur;

    iget-object v1, v1, LX/0nur;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0a6A;->A00:LX/0UuQ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v1, LX/0eUs;

    invoke-virtual {v1, v0}, LX/0eUs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v5, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v4, v0, LX/0TUS;->A03:Z

    iget-object v3, v0, LX/0TUS;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0TUS;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0TQv;

    invoke-direct {v2, v0, v3, v5, v1}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0qij;

    invoke-direct {v0, v3, v5, v1}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_14

    invoke-virtual {v2}, LX/0TQv;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, LX/0qij;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0hWO;->A0A:LX/0hWO;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    iget-object v4, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03Yl;->A1B:LX/03Yl;

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    if-eqz v2, :cond_15

    const-string v2, "clips_viewer_event_sheet"

    :goto_9
    invoke-virtual {v5, v4, v3, v2}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v3

    iget-object v0, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iput-object v0, v3, LX/0DiI;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    const/16 v2, 0x8

    new-instance v0, LX/0qkk;

    invoke-direct {v0, v3, v2}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0wkx;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_15
    const-string v2, "feed_event_sheet"

    goto :goto_9

    :pswitch_16
    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0yA2;

    iget-object v2, v9, LX/0yA2;->A03:Ljava/util/List;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/16 v2, 0xad

    new-instance v3, LX/08Mc;

    invoke-direct {v3, v2}, LX/08Mc;-><init>(I)V

    iget-boolean v10, v0, LX/0TUS;->A03:Z

    iget-object v8, v0, LX/0TUS;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0TUS;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v5, LX/1Owh;

    invoke-direct/range {v5 .. v10}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x55af1377

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string/jumbo v6, "user_contacts"

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v2, 0xf0

    new-instance v3, LX/0Y47;

    invoke-direct {v3, v2}, LX/0Y47;-><init>(I)V

    iget-boolean v7, v0, LX/0TUS;->A03:Z

    iget-object v6, v0, LX/0TUS;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0TUS;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/1Ozb;

    invoke-direct {v2, v5, v6, v0, v7}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6c5e6bbb

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string/jumbo v6, "tool_tile"

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/0Spr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pj9;

    iget-object v2, v2, LX/0pj9;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/0Spr;->H9t(F)V

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    if-eqz v2, :cond_16

    iget-object v0, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    invoke-interface {v1, v0}, LX/0Spr;->HX4(F)V

    move-object v0, v1

    check-cast v0, LX/04wE;

    iget v0, v0, LX/04wE;->A05:F

    invoke-interface {v1, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_1

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :pswitch_19
    iget-boolean v2, v0, LX/0TUS;->A03:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v2, v2, LX/02iz;->A00:Z

    if-nez v2, :cond_17

    iget-object v0, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_17
    iget-object v0, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    iget-boolean v1, v0, LX/0TUS;->A03:Z

    iget-object v2, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_b

    :pswitch_1b
    check-cast v1, LX/0Spr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1a

    iget-object v6, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-lez v2, :cond_1a

    iget-object v3, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v2

    if-lez v2, :cond_1a

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v2

    int-to-float v3, v2

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v3, v2

    cmpg-float v2, v3, v4

    if-gez v2, :cond_19

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_19
    iget-object v0, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-static {v2, v5, v4}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v4, v0

    :cond_1a
    invoke-interface {v1, v4}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :pswitch_1c
    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    iget v1, v3, LX/06qi;->A00:I

    or-int/lit8 v1, v1, 0xf

    iput v1, v3, LX/06qi;->A00:I

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q8G;

    const/16 v1, 0x984

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v2

    :goto_c
    iget-object v1, v0, LX/0TUS;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v6, LX/10ye;

    invoke-direct {v6, v2, v1, v0}, LX/10ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :cond_1b
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_1d
    check-cast v1, LX/071Z;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/071Z;->A06:LX/02bQ;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    return-object v4

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aOl;

    invoke-static {v2}, LX/073D;->A01(LX/1aOl;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v5, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v5, LX/06U3;

    iget-boolean v7, v0, LX/0TUS;->A03:Z

    if-eqz v7, :cond_1f

    move-object v4, v5

    :cond_1f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v8, 0x1

    :goto_d
    iget-object v3, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    const/16 v0, 0x80

    new-instance v6, LX/0dzr;

    invoke-direct {v6, v1, v2, v0}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0riA;->A00(Landroid/view/View;LX/0gnv;LX/0gnv;Lkotlin/jvm/functions/Function0;ZZ)LX/0aua;

    move-result-object v6

    return-object v6

    :cond_20
    const/4 v8, 0x0

    goto :goto_d

    :pswitch_1e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2O;

    iget-boolean v2, v1, LX/0b2O;->A07:Z

    iget-boolean v1, v0, LX/0TUS;->A03:Z

    iget-object v0, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    if-nez v0, :cond_21

    if-eqz v5, :cond_25

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2O;

    iget-object v0, v0, LX/0b2O;->A02:LX/0dkC;

    if-eqz v0, :cond_25

    :cond_21
    const/4 v0, 0x1

    :goto_e
    if-eqz v5, :cond_26

    if-eqz v1, :cond_22

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_33

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_31

    goto/16 :goto_12

    :cond_22
    if-nez v2, :cond_23

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_23
    if-eqz v0, :cond_24

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_24
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    goto :goto_e

    :cond_26
    if-eqz v4, :cond_27

    if-nez v1, :cond_33

    if-eqz v0, :cond_27

    goto/16 :goto_12

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_11

    :pswitch_1f
    iget-object v7, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lVI;

    iget-object v1, v7, LX/0lVI;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v9, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    if-eqz v1, :cond_28

    sget-object v8, LX/0gPC;->A02:LX/0gPC;

    iget-boolean v12, v0, LX/0TUS;->A03:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_10
    new-instance v6, LX/0lUM;

    invoke-direct/range {v6 .. v12}, LX/0lUM;-><init>(LX/0lVI;LX/0gPC;Ljava/lang/Integer;ZZZ)V

    return-object v6

    :cond_28
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v1, :cond_29

    sget-object v8, LX/0gPC;->A04:LX/0gPC;

    iget-boolean v12, v0, LX/0TUS;->A03:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_10

    :cond_29
    iget-boolean v12, v0, LX/0TUS;->A03:Z

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v10, :cond_2b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    const/4 v11, 0x0

    if-nez v12, :cond_2c

    :cond_2b
    const/4 v11, 0x1

    :cond_2c
    sget-object v8, LX/0gPC;->A02:LX/0gPC;

    new-instance v6, LX/0lUM;

    invoke-direct/range {v6 .. v12}, LX/0lUM;-><init>(LX/0lVI;LX/0gPC;Ljava/lang/Integer;ZZZ)V

    return-object v6

    :pswitch_20
    iget-object v2, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b1D;

    iget-boolean v1, v2, LX/0b1D;->A03:Z

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    invoke-interface {v1}, LX/0gq0;->ALg()Z

    :cond_2d
    iget-boolean v1, v2, LX/0b1D;->A04:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1E()V

    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    :cond_2e
    const/16 v0, 0x32

    new-instance v6, LX/0mhc;

    invoke-direct {v6, v0}, LX/0mhc;-><init>(I)V

    return-object v6

    :pswitch_21
    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    iget-object v1, v1, LX/1Fgn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xfe

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v3, v0}, LX/0gq0;->ERK(Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/16 v1, 0xf1

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_2f

    const/16 v1, 0xf2

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    invoke-interface {v3}, LX/0gq0;->ALg()Z

    :cond_30
    const/16 v0, 0x1e

    new-instance v6, LX/0mhc;

    invoke-direct {v6, v0}, LX/0mhc;-><init>(I)V

    return-object v6

    :pswitch_22
    check-cast v1, LX/01kO;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/01kO;->A03:LX/0T4A;

    sget-object v4, LX/0SCT;->A00:LX/0SCT;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-boolean v3, v0, LX/0TUS;->A03:Z

    if-eqz v3, :cond_32

    :cond_31
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_32
    sget-object v2, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v1, v2}, LX/01kO;->A01(LX/0T4A;)Z

    sget-object v2, LX/03rV;->A00:LX/03rV;

    invoke-virtual {v1, v2}, LX/01kO;->A01(LX/0T4A;)Z

    invoke-virtual {v1, v4}, LX/01kO;->A01(LX/0T4A;)Z

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Qg;

    iget-object v0, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/01kH;->A03(LX/07Qg;LX/01kO;Ljava/util/List;)V

    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-virtual {v1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    :cond_33
    :goto_12
    const/4 v2, 0x1

    goto :goto_11

    :pswitch_23
    check-cast v1, LX/0S7W;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gJn;

    iget-boolean v2, v5, LX/0gJn;->A0J:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_37

    iget-object v2, v5, LX/0gJn;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-le v3, v2, :cond_37

    :goto_13
    iget-object v2, v5, LX/0gJn;->A0G:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-object v3, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UUK;

    iget-object v2, v3, LX/0UUK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2}, LX/0eJi;->A00(LX/0gJn;Lkotlin/jvm/functions/Function0;)LX/02bQ;

    move-result-object v10

    iget-object v4, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0zaG;

    iget-boolean v0, v0, LX/0TUS;->A03:Z

    if-eqz v0, :cond_34

    iget-object v0, v3, LX/0UUK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/4 v13, 0x0

    :cond_35
    iget-object v8, v5, LX/0gJn;->A09:Ljava/lang/String;

    if-nez v8, :cond_36

    const-string v8, ""

    :cond_36
    iget-object v0, v3, LX/0UUK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-boolean v12, v1, LX/0S7W;->A0A:Z

    iget-object v6, v1, LX/0S7W;->A03:Ljava/lang/Integer;

    iget-boolean v14, v1, LX/0S7W;->A0B:Z

    iget-boolean v15, v1, LX/0S7W;->A09:Z

    iget-object v7, v1, LX/0S7W;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v3 .. v16}, LX/0S7W;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;ZZZZZZ)LX/0S7W;

    move-result-object v6

    return-object v6

    :cond_37
    const/4 v11, 0x0

    goto :goto_13

    :pswitch_24
    check-cast v1, LX/0TS7;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gEw;

    iget-object v5, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/android/maps/model/LatLng;

    if-nez v5, :cond_38

    invoke-virtual {v2}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v5

    :cond_38
    iget-boolean v0, v0, LX/0TUS;->A03:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v7, v2, LX/0gEw;->A05:Ljava/lang/String;

    iget-wide v9, v2, LX/0gEw;->A01:J

    iget v8, v2, LX/0gEw;->A00:I

    iget-boolean v11, v2, LX/0gEw;->A08:Z

    iget-object v6, v2, LX/0gEw;->A04:LX/02gl;

    iget-boolean v13, v2, LX/0gEw;->A06:Z

    iget-object v4, v2, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0gEw;

    invoke-direct/range {v3 .. v13}, LX/0gEw;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/android/maps/model/LatLng;LX/02gl;Ljava/lang/String;IJZZZ)V

    new-instance v2, LX/0d0h;

    invoke-direct {v2, v3}, LX/0d0h;-><init>(LX/0gEw;)V

    const v0, 0x3ffef

    invoke-static {v2, v1, v0}, LX/0TS7;->A03(LX/0hNF;LX/0TS7;I)LX/0TS7;

    move-result-object v6

    return-object v6

    :pswitch_25
    check-cast v1, LX/0gTo;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dgC;

    iget-object v4, v2, LX/0dgC;->A00:Ljava/lang/String;

    iget-boolean v10, v0, LX/0TUS;->A03:Z

    iget-object v3, v1, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v8, v1, LX/0gTo;->A00:J

    iget-object v2, v1, LX/0gTo;->A01:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0gTo;->A09:Z

    iget-object v5, v1, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0gTo;->A03:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v6

    return-object v6

    :pswitch_26
    iget-object v1, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_39

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_14
    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eqz v1, :cond_3a

    if-eqz v4, :cond_3a

    if-eqz v3, :cond_3a

    iget-object v2, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v6, LX/0jfD;

    invoke-direct {v6, v0, v4, v2, v3}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_39
    const/4 v3, 0x0

    goto :goto_14

    :cond_3a
    const/16 v0, 0xf

    new-instance v6, LX/0UwY;

    invoke-direct {v6, v0}, LX/0UwY;-><init>(I)V

    return-object v6

    :pswitch_27
    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eqz v1, :cond_3f

    iget-object v6, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0zel;

    iget-object v5, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v5, LX/071B;

    iget-object v4, v6, LX/0zel;->A0H:LX/0vaS;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0vaS;->A02:LX/071B;

    iget v1, v4, LX/0vaS;->A00:I

    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0vaS;->A00:I

    iget-object v1, v6, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v5, v1, :cond_3e

    invoke-virtual {v6, v2}, LX/0zel;->A08(Ljava/lang/Integer;)V

    const/4 v1, -0x1

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_3c

    if-eq v2, v3, :cond_3d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x0

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-virtual {v6}, LX/0zel;->A09()Z

    goto :goto_15

    :cond_3c
    invoke-virtual {v6}, LX/0zel;->A07()V

    goto :goto_15

    :cond_3d
    invoke-virtual {v6}, LX/0zel;->A06()V

    :cond_3e
    :goto_15
    sget-object v1, LX/071B;->A04:LX/071B;

    if-eq v5, v1, :cond_3f

    iget-object v0, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZL7;

    invoke-virtual {v0}, LX/0ZL7;->A00()V

    :cond_3f
    const/16 v0, 0xd

    new-instance v6, LX/0UwY;

    invoke-direct {v6, v0}, LX/0UwY;-><init>(I)V

    return-object v6

    :pswitch_28
    iget-object v1, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v7

    iget-object v11, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    iget-boolean v1, v0, LX/0TUS;->A03:Z

    if-eqz v1, :cond_40

    if-eqz v10, :cond_40

    iget-object v9, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yc;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v10, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v6, LX/0bYP;

    invoke-direct/range {v6 .. v11}, LX/0bYP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_40
    const/16 v0, 0xa

    new-instance v6, LX/0UwY;

    invoke-direct {v6, v0}, LX/0UwY;-><init>(I)V

    return-object v6

    :pswitch_29
    check-cast v1, LX/03Sm;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dYn;

    iget-object v3, v2, LX/0dYn;->A00:LX/0YL1;

    iget-object v2, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0yvp;->A00(LX/0YL1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v2, v0, LX/0TUS;->A03:Z

    if-eqz v2, :cond_45

    sget-wide v2, LX/0koH;->A0B:J

    :goto_16
    const/16 v7, 0x32

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v7, :cond_42

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v5, v7}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v7

    if-lez v7, :cond_42

    :cond_41
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_42
    const/high16 v16, 0x41000000    # 8.0f

    invoke-virtual {v1}, LX/03Sm;->BfF()F

    move-result v4

    mul-float v16, v16, v4

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-virtual {v1}, LX/03Sm;->BfF()F

    move-result v4

    mul-float/2addr v15, v4

    iget-object v4, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v7

    const/16 v14, 0x20

    shr-long/2addr v7, v14

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v4, v13, v16

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-gez v4, :cond_43

    const/4 v5, 0x0

    :cond_43
    float-to-int v10, v5

    iget-object v0, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v0, LX/02IT;

    sget-object v18, LX/0yvp;->A00:LX/04nX;

    const/16 v22, 0x1

    const/16 v24, 0x3e8

    const/16 v19, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move/from16 v23, v22

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v0

    iget-object v4, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v4

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v8, v0, LX/05FA;->A02:J

    and-long v4, v8, v11

    long-to-int v6, v4

    int-to-float v4, v6

    sub-float/2addr v7, v4

    div-float/2addr v7, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v14

    and-long/2addr v6, v11

    or-long/2addr v6, v4

    iget-object v4, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v4

    shr-long/2addr v4, v14

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v12, v16

    sub-float v11, v12, v15

    shr-long/2addr v8, v14

    long-to-int v4, v8

    if-le v4, v10, :cond_44

    int-to-float v4, v10

    cmpg-float v4, v15, v4

    if-gtz v4, :cond_44

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v2, v3}, LX/04eQ;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v4, v5}, LX/04eQ;-><init>(J)V

    filled-new-array {v9, v8}, [LX/04eQ;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    shr-long v4, v6, v14

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v11, v4

    sub-float/2addr v12, v4

    invoke-static {v9, v11, v12}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v14

    :goto_17
    new-instance v4, LX/1Lgv;

    move-object v8, v4

    move/from16 v9, v22

    move-wide v10, v2

    move-wide v12, v6

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, LX/1Lgv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v6

    return-object v6

    :cond_44
    const/4 v14, 0x0

    goto :goto_17

    :cond_45
    sget-wide v2, LX/0koH;->A0A:J

    goto/16 :goto_16

    :pswitch_2a
    check-cast v1, LX/03Sm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dYn;

    iget-object v2, v2, LX/0dYn;->A00:LX/0YL1;

    iget-object v4, v2, LX/0YL1;->A02:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0TUS;->A03:Z

    sget-object v2, LX/0yvp;->A00:LX/04nX;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2b
    if-eqz v3, :cond_46

    sget-wide v22, LX/0koH;->A09:J

    goto :goto_18

    :cond_46
    sget-wide v22, LX/0koH;->A08:J

    goto :goto_18

    :pswitch_2c
    if-eqz v3, :cond_47

    sget-wide v22, LX/0koH;->A05:J

    goto :goto_18

    :cond_47
    sget-wide v22, LX/0koH;->A04:J

    goto :goto_18

    :pswitch_2d
    if-eqz v3, :cond_48

    sget-wide v22, LX/0koH;->A03:J

    goto :goto_18

    :cond_48
    sget-wide v22, LX/0koH;->A02:J

    goto :goto_18

    :pswitch_2e
    if-eqz v3, :cond_52

    sget-wide v22, LX/0koH;->A01:J

    :goto_18
    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v1}, LX/03Sm;->BfF()F

    move-result v2

    mul-float v21, v11, v2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dYn;

    iget-object v2, v2, LX/0dYn;->A00:LX/0YL1;

    iget-object v7, v2, LX/0YL1;->A00:LX/0YMU;

    if-eqz v7, :cond_51

    iget-object v4, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lAv;

    iget-object v2, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZM1;

    iget-object v2, v2, LX/0ZM1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->DPt()J

    move-result-wide v2

    invoke-virtual {v1}, LX/03Sm;->BfF()F

    move-result v8

    mul-float/2addr v11, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v5, v9

    if-lez v8, :cond_50

    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v10, v8

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v12, 0x0

    cmpg-float v8, v8, v12

    if-lez v8, :cond_50

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v2, v10, v12

    if-lez v2, :cond_50

    iput-object v7, v4, LX/0lAv;->A03:LX/0YMU;

    iget-wide v8, v7, LX/0YMU;->A02:J

    long-to-double v2, v8

    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v8

    long-to-double v8, v5

    div-double/2addr v2, v8

    double-to-float v13, v2

    iput v13, v4, LX/0lAv;->A00:F

    cmpl-float v3, v13, v11

    const/4 v2, 0x0

    if-ltz v3, :cond_49

    const/4 v2, 0x1

    :cond_49
    iput-boolean v2, v4, LX/0lAv;->A05:Z

    if-eqz v2, :cond_4a

    iget-object v5, v7, LX/0YMU;->A03:Ljava/lang/Integer;

    iget-object v2, v4, LX/0lAv;->A04:Ljava/lang/Integer;

    if-ne v5, v2, :cond_4c

    iget v2, v4, LX/0lAv;->A02:F

    cmpg-float v2, v13, v2

    if-nez v2, :cond_4c

    iget v2, v4, LX/0lAv;->A01:F

    cmpg-float v2, v10, v2

    if-nez v2, :cond_4c

    :cond_4a
    :goto_19
    iget-boolean v2, v4, LX/0lAv;->A05:Z

    if-nez v2, :cond_4b

    iget-boolean v2, v7, LX/0YMU;->A04:Z

    if-nez v2, :cond_51

    iget v2, v7, LX/0YMU;->A00:F

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_51

    :cond_4b
    const/16 v24, 0x1

    :goto_1a
    iget-object v2, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lAv;

    new-instance v0, LX/0qmA;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, LX/0qmA;-><init>(LX/0lAv;FJZ)V

    invoke-virtual {v1, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v6

    return-object v6

    :cond_4c
    iput-object v5, v4, LX/0lAv;->A04:Ljava/lang/Integer;

    iput v13, v4, LX/0lAv;->A02:F

    iput v10, v4, LX/0lAv;->A01:F

    iget-object v2, v4, LX/0lAv;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aHo;

    check-cast v3, LX/07TN;

    iget-object v3, v3, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x40400000    # 3.0f

    if-eqz v5, :cond_4e

    const/4 v3, 0x1

    if-eq v5, v3, :cond_4f

    const/4 v3, 0x2

    if-eq v5, v3, :cond_4d

    const/4 v3, 0x3

    if-eq v5, v3, :cond_4e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aHo;

    invoke-interface {v3, v12, v12}, LX/1aHo;->EwN(FF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aHo;

    invoke-interface {v3, v12, v10}, LX/1aHo;->Efq(FF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aHo;

    const/high16 v3, 0x40c00000    # 6.0f

    div-float v15, v13, v3

    div-float v17, v13, v6

    div-float v19, v13, v11

    move/from16 v16, v10

    move/from16 v18, v12

    move/from16 v20, v12

    invoke-interface/range {v14 .. v20}, LX/1aHo;->Aez(FFFFFF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aHo;

    mul-float/2addr v11, v13

    div-float v15, v11, v6

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float/2addr v11, v13

    div-float/2addr v11, v3

    goto :goto_1b

    :cond_4e
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aHo;

    invoke-interface {v3, v12, v12}, LX/1aHo;->EwN(FF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aHo;

    invoke-interface {v3, v12, v10}, LX/1aHo;->Efq(FF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aHo;

    div-float v9, v13, v6

    mul-float/2addr v11, v13

    div-float/2addr v11, v6

    move v14, v12

    invoke-interface/range {v8 .. v14}, LX/1aHo;->Aez(FFFFFF)V

    goto :goto_1c

    :cond_4f
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aHo;

    invoke-interface {v3, v12, v12}, LX/1aHo;->EwN(FF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aHo;

    div-float v15, v13, v6

    mul-float/2addr v11, v13

    div-float/2addr v11, v6

    :goto_1b
    move/from16 v16, v12

    move/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v13

    move/from16 v20, v10

    invoke-interface/range {v14 .. v20}, LX/1aHo;->Aez(FFFFFF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aHo;

    invoke-interface {v3, v13, v12}, LX/1aHo;->Efq(FF)V

    :goto_1c
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aHo;

    invoke-interface {v2}, LX/1aHo;->close()V

    goto/16 :goto_19

    :cond_50
    const/4 v2, 0x0

    iput-object v2, v4, LX/0lAv;->A03:LX/0YMU;

    :cond_51
    const/16 v24, 0x0

    goto/16 :goto_1a

    :cond_52
    sget-wide v22, LX/0koH;->A00:J

    goto/16 :goto_18

    :pswitch_2f
    check-cast v1, LX/03Sm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TUS;->A00:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    const-wide v2, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v4, :cond_53

    iget v5, v4, LX/04rF;->A00:F

    invoke-virtual {v1}, LX/03Sm;->BfF()F

    move-result v4

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v4, v7

    and-long/2addr v4, v2

    or-long/2addr v10, v4

    :goto_1d
    iget-object v4, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v10, v7

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v8, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    iget-object v4, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v4

    and-long/2addr v4, v2

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v2, v10

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v2

    div-float/2addr v9, v7

    iget-object v7, v0, LX/0TUS;->A01:Ljava/lang/Object;

    check-cast v7, LX/06Kg;

    iget-boolean v12, v0, LX/0TUS;->A03:Z

    iget-object v6, v0, LX/0TUS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    new-instance v5, LX/0eCT;

    invoke-direct/range {v5 .. v12}, LX/0eCT;-><init>(LX/0RU1;LX/06Kg;FFJZ)V

    invoke-virtual {v1, v5}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v6

    return-object v6

    :cond_53
    iget-object v4, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->DPt()J

    move-result-wide v10

    goto :goto_1d

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_54
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2a
        :pswitch_29
        :pswitch_1b
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1a
        :pswitch_25
        :pswitch_19
        :pswitch_18
        :pswitch_24
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_23
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_22
        :pswitch_11
        :pswitch_21
        :pswitch_20
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1f
        :pswitch_1e
        :pswitch_2
        :pswitch_1
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_7
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
