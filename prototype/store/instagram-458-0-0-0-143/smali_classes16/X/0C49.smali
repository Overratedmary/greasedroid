.class public final LX/0C49;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0C49;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0C49;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C49;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0C49;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0C49;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0C49;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0C49;->$t:I

    iput-object p1, p0, LX/0C49;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0C49;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C49;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0C49;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0C49;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C49;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0C49;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0C49;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0C49;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0C49;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v9, v0, LX/0C49;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0C49;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/06Bg;

    invoke-direct/range {v8 .. v13}, LX/06Bg;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_0
    iget-object v9, v0, LX/0C49;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0C49;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/04h3;

    invoke-direct/range {v8 .. v13}, LX/04h3;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_1
    iget-object v9, v0, LX/0C49;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0C49;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/04r6;

    invoke-direct/range {v8 .. v13}, LX/04r6;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_2
    iget-object v1, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    invoke-static {v1}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v11, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/04Uu;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v14, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v14, LX/0S7D;

    iget-object v1, v0, LX/0C49;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Na6;

    iget-object v2, v0, LX/0C49;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v15, LX/09p7;

    invoke-direct {v15, v2, v1}, LX/09p7;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    new-instance v8, LX/0C4g;

    invoke-direct/range {v8 .. v15}, LX/0C4g;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0S7D;LX/0S7D;)V

    return-object v8

    :pswitch_3
    iget-object v1, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    invoke-static {v1}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S7D;

    iget-object v2, v0, LX/0C49;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/09p7;

    invoke-direct {v4, v2, v1}, LX/09p7;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0C49;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/09p7;

    invoke-direct {v1, v3, v2}, LX/09p7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0ayd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0ayd;->A05:LX/0S7D;

    iput-object v4, v8, LX/0ayd;->A06:LX/0S7D;

    iput-object v1, v8, LX/0ayd;->A04:LX/0S7D;

    iput-object v0, v8, LX/0ayd;->A00:LX/0C6e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0ayd;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    invoke-static {v1}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v11, v0, LX/0C49;->A03:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v13, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v12, LX/0C6e;

    iget-object v14, v1, LX/04Uu;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v15, v1, LX/04Uu;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v10, LX/09YH;

    iget-object v2, v0, LX/0C49;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0plm;

    invoke-direct {v0, v2, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/09p6;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/09p6;-><init>(Landroidx/fragment/app/FragmentActivity;LX/09YH;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_5
    iget-object v1, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    invoke-static {v1}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0C49;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0C49;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaU;

    iget-object v1, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nat;

    iget-object v0, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MuA;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0axg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0axg;->A00:Landroid/content/Context;

    iput-object v4, v8, LX/0axg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0axg;->A02:LX/0NaU;

    iput-object v1, v8, LX/0axg;->A03:LX/0Nat;

    iput-object v0, v8, LX/0axg;->A04:LX/0MuA;

    const/16 v1, 0x37

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v3, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0axg;->A05:LX/0VUU;

    goto :goto_0

    :pswitch_6
    iget-object v6, v0, LX/0C49;->A01:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v5, v0, LX/0C49;->A04:Ljava/lang/Object;

    check-cast v5, LX/04Uu;

    iget-object v4, v5, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0C49;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S7D;

    iget-object v2, v0, LX/0C49;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v1, v0, LX/0C49;->A03:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    iget-object v0, v5, LX/04Uu;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0axf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0axf;->A00:LX/07An;

    iput-object v4, v8, LX/0axf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0axf;->A05:LX/0S7D;

    iput-object v2, v8, LX/0axf;->A03:LX/0Mar;

    iput-object v1, v8, LX/0axf;->A01:LX/02kA;

    iput-object v0, v8, LX/0axf;->A04:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
