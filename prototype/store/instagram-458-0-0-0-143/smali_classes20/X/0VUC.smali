.class public final LX/0VUC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0VUC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0VUC;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0VUC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0VUC;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0VUC;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0RU1;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0gq0;LX/1aXn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0VUC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0VUC;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x10

    .line 536870917
    .line 536870918
    if-eq p5, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0VUC;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0VUC;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0VUC;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/0VUC;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p4, p0, LX/0VUC;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/0VUC;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/0vls;LX/0Stu;LX/0StW;LX/02bQ;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0VUC;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1c

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0VUC;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0VUC;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p4, p0, LX/0VUC;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    iput-object p2, p0, LX/0VUC;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/0VUC;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p4, p0, LX/0VUC;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p3, p0, LX/0VUC;->A03:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/0mRc;LX/0idC;I)V
    .locals 1

    iput p5, p0, LX/0VUC;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0VUC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0VUC;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0VUC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VUC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0VUC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VUC;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0VUC;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/05iG;

    check-cast v11, LX/0qNf;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v6, LX/07An;

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v8, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qUh;

    iget-object v10, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v10, LX/0SjW;

    new-instance v3, LX/0hzu;

    invoke-direct/range {v3 .. v11}, LX/0hzu;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;LX/0SjW;LX/0qNf;)V

    return-object v3

    :pswitch_1
    check-cast v9, LX/0qHw;

    invoke-static {v11, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VAC;

    iget-object v3, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0irj;

    iget-object v7, v9, LX/0qHw;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0ki8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0irj;LX/0VAC;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    if-eqz v4, :cond_47

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v1, v9, v3}, LX/0R92;->A0Y(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iget-object v0, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdI;

    iget-object v0, v0, LX/0fdI;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/08KF;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xe881c74

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v11, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v3, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    iget-object v1, v3, LX/0StW;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lBf;

    iget-object v1, v1, LX/0lBf;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_3

    :cond_2
    const/16 v1, 0x25

    new-instance v13, LX/0qcF;

    invoke-direct {v13, v3, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0x55

    new-instance v14, LX/0e6Y;

    invoke-direct {v14, v1, v3, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0kmC;->A00:LX/1aXn;

    const/high16 v16, 0x180000

    const/16 v17, 0x20

    const/4 v10, 0x0

    invoke-static/range {v9 .. v18}, LX/0jsF;->A00(LX/1aPl;LX/067b;LX/07An;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x71ec53af

    goto/16 :goto_4

    :pswitch_4
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x753072af

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v6, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v6, LX/0StW;

    invoke-static {v6}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vls;

    iget-object v7, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Stu;

    const/16 v8, 0x1c

    new-instance v3, LX/0VUC;

    invoke-direct/range {v3 .. v8}, LX/0VUC;-><init>(LX/0vls;LX/0Stu;LX/0StW;LX/02bQ;I)V

    const v0, 0x3a519965

    invoke-static {v9, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "SelfNotePollContent"

    invoke-static {v9, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x2850898b

    goto/16 :goto_4

    :pswitch_5
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5fba8674

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v11, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v11, LX/0vls;

    iget-object v13, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v3, v0, LX/0VUC;->A03:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/4 v0, 0x7

    new-instance v12, LX/0qin;

    invoke-direct {v12, v1, v3, v0}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0yja;->A01(LX/1aPl;LX/067b;LX/0vls;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x647fe543

    goto/16 :goto_4

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v10, v0, LX/0VUC;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0VUC;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0VUC;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x8

    new-instance v6, LX/0FJh;

    invoke-direct/range {v6 .. v13}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v9, LX/0XUc;

    check-cast v11, LX/0dST;

    invoke-static {v9, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ldr;

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fGv;

    iget-object v1, v3, LX/0fGv;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UT2;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0UT2;->A1A(Lcom/instagram/common/session/UserSession;LX/0ldr;)LX/0gzj;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0gzj;->A03:LX/0VP5;

    :goto_1
    iget-object v1, v0, LX/0VUC;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_b

    goto/16 :goto_5

    :cond_a
    move-object v2, v5

    goto :goto_1

    :cond_b
    iget-object v4, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    invoke-virtual {v1}, LX/02QN;->A0G()V

    iget-object v2, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VP5;

    iget-object v1, v2, LX/0VP5;->A06:LX/0VwS;

    iput-object v9, v1, LX/0VwS;->A05:LX/0XUc;

    iput-object v11, v1, LX/0VwS;->A06:LX/0dST;

    iput-object v5, v1, LX/0VwS;->A0E:Ljava/lang/Integer;

    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    iget-object v3, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x22

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v4, v5, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_5

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v8, v0, LX/0VUC;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0VUC;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0VUC;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x7

    new-instance v6, LX/0FJh;

    invoke-direct/range {v6 .. v13}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v9, LX/0rdu;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lFA;

    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0VUC;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0VUC;->A03:Ljava/lang/Object;

    const/16 v3, 0x2a

    new-instance v2, LX/0qiq;

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v2}, LX/0lFA;->A00(LX/0rdu;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_a
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5dd3d7a9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v12, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b8Q;

    iget v13, v1, LX/0b8Q;->A00:I

    iget-object v3, v0, LX/0VUC;->A01:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v0, 0xc7

    new-instance v11, LX/0TWr;

    invoke-direct {v11, v1, v3, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    const/16 v16, 0x8

    const/4 v14, 0x3

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0zaw;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7aa192a9

    goto/16 :goto_4

    :pswitch_b
    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/0pqx;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v9

    move-object v8, v11

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/0pqx;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_c
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x1e66029d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v10, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v10, LX/01za;

    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0VUC;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0VUC;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0SGQ;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x466849c3

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const v13, 0x180c06

    const/16 v14, 0x34

    const-string v11, "keyframes_upsell_edits_dialog"

    const/4 v15, 0x0

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v9 .. v18}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x494d68ea    # 841358.6f

    goto/16 :goto_4

    :pswitch_d
    check-cast v9, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v15, v9, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lup;

    iget-object v4, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v3, :cond_10

    iget-object v2, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lDx;

    iget-object v2, v2, LX/0lDx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :cond_10
    iget-object v2, v1, LX/0lup;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0lup;->A02()V

    new-instance v6, LX/0iBV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v2}, LX/03n1;->A00(II)J

    move-result-wide v2

    const/16 v17, 0x0

    new-instance v7, LX/03mO;

    invoke-direct {v7, v9, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v15}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0iRM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0iRM;->A02:LX/0iBV;

    iput-object v11, v3, LX/0iRM;->A03:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0lup;->A00:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v11, v1, LX/0lup;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0lup;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v1, LX/0lup;->A0C:Z

    xor-int/lit8 v14, v13, 0x1

    const/4 v2, 0x5

    new-instance v7, LX/0bmq;

    invoke-direct {v7, v3, v1, v2}, LX/0bmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x5d51fc58

    invoke-static {v7, v2, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v12

    sget-object v9, LX/03fN;->A00:LX/03fN;

    move/from16 v16, v15

    invoke-static/range {v8 .. v16}, LX/060W;->A02(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v7

    invoke-static {v6}, LX/0225;->A02(Landroid/view/View;)F

    move-result v5

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v5, v2

    const v2, 0x3ac05dda

    invoke-static {v7, v5, v2}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iput-object v7, v3, LX/0iRM;->A01:Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x2

    new-instance v2, LX/0XSv;

    invoke-direct {v2, v3, v1, v5}, LX/0XSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0iRM;->A00:LX/001o;

    iput-object v3, v1, LX/0lup;->A09:LX/0iRM;

    invoke-static {v6, v7}, LX/0E7E;->A17(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, v3, LX/0iRM;->A00:LX/001o;

    if-eqz v5, :cond_11

    iget-object v3, v1, LX/0lup;->A01:LX/001v;

    if-eqz v3, :cond_11

    iget-object v2, v1, LX/0lup;->A04:LX/000X;

    invoke-virtual {v3, v5, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_11
    iget-object v3, v1, LX/0lup;->A08:LX/0aHq;

    iget-object v2, v1, LX/0lup;->A07:LX/0Mrx;

    invoke-interface {v3, v2}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v2, v1, LX/0lup;->A04:LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    iget-object v2, v1, LX/0lup;->A05:LX/0WYr;

    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    iget-object v2, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    iget-object v0, v0, LX/0VUC;->A02:Ljava/lang/Object;

    const/16 v18, 0x17

    new-instance v13, LX/0ERE;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_e
    check-cast v9, Landroid/content/Context;

    check-cast v11, LX/0Wyx;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v2, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    :goto_2
    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v3, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wle;

    iget-object v2, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0wA1;

    iget-object v0, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0C4X;->A0J:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0C4X;->A0L:Ljava/lang/String;

    :cond_12
    move-object v6, v9

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v11

    move-object v11, v1

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/0XIz;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0dAN;LX/0Wle;LX/0Wyx;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_5

    :cond_13
    move-object v5, v1

    goto :goto_2

    :pswitch_f
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x522f7221

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v4, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-class v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    const/16 v2, 0xc

    new-instance v1, LX/0qca;

    invoke-direct {v1, v4, v2}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v3, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QG;

    iget-object v11, v1, LX/01QG;->A05:Ljava/lang/String;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_16

    :cond_15
    const/16 v1, 0x1d

    new-instance v12, LX/0eVu;

    invoke-direct {v12, v4, v1}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_18

    :cond_17
    const/16 v1, 0x3c

    new-instance v13, LX/0S5t;

    invoke-direct {v13, v4, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v6, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    const/16 v7, 0x10

    new-instance v2, LX/0VUC;

    invoke-direct/range {v2 .. v7}, LX/0VUC;-><init>(LX/0RU1;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0gq0;LX/1aXn;I)V

    const v0, -0x2012dc6f

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0x6000

    invoke-static/range {v9 .. v15}, LX/0aqD;->A00(LX/1aPl;Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0xe3f0597

    goto/16 :goto_4

    :pswitch_10
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x7dec3613

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QG;

    iget-object v11, v1, LX/01QG;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0VUC;->A03:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x52

    new-instance v12, LX/0U2e;

    invoke-direct {v12, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x53

    new-instance v13, LX/0U2e;

    invoke-direct {v13, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, LX/0xhg;->A00(LX/1aPl;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x3754d331

    goto/16 :goto_4

    :pswitch_11
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x73ed0eda    # -1.1319999E-31f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v2, LX/0uOa;->A00:LX/06Jm;

    iget-object v1, v0, LX/0VUC;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    iget-object v4, v0, LX/0VUC;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0VUC;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0VUC;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2e701ca3

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x2cc814f8

    goto/16 :goto_4

    :pswitch_12
    check-cast v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ViC;

    iget-object v1, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v6, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v7, v1, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0DSb;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZY;

    iget-object v0, v1, LX/0UZY;->A00:LX/0VFS;

    invoke-virtual {v0}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, LX/0ViC;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_13
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x56885a42

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v13, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v2, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0EDr;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_20

    const/16 v1, 0x36

    new-instance v12, LX/1Lmi;

    invoke-direct {v12, v2, v1}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v9, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_21

    if-ne v11, v4, :cond_22

    :cond_21
    const/16 v0, 0x53

    new-instance v11, LX/1LeA;

    invoke-direct {v11, v1, v3, v0}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    const/16 v16, 0x10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0ssD;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDr;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x3f69de9b

    goto/16 :goto_4

    :pswitch_14
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b8P;

    new-instance v1, LX/0ZO0;

    invoke-direct {v1, v9, v3}, LX/0ZO0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0b8P;->A02(LX/0ZO0;)V

    iget-object v1, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v7, v0, LX/0VUC;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0VUC;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x14

    new-instance v6, LX/0374;

    invoke-direct/range {v6 .. v11}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_15
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x9114439

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jv4;

    iget-object v6, v1, LX/0Jv4;->A07:LX/0hwR;

    if-eqz v5, :cond_26

    iget-object v1, v0, LX/0VUC;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03fL;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_26

    const v1, 0x51e9369

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_24

    const/16 v1, 0x81

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v1}, LX/0SRR;-><init>(I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VUC;->A01:Ljava/lang/Object;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    const/16 v0, 0x180

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v2, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b0

    invoke-static {v5, v9, v1, v4, v0}, LX/0bQS;->A06(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    check-cast v9, LX/04iO;

    invoke-static {v9}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x169bbe8e

    goto/16 :goto_4

    :cond_26
    if-eqz v6, :cond_2a

    iget-object v5, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x5247973

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0hwR;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_27

    const/16 v0, 0x82

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v0}, LX/0SRR;-><init>(I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v2, :cond_29

    :cond_28
    const/16 v0, 0xf

    new-instance v1, LX/0WI2;

    invoke-direct {v1, v6, v5, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v4, v9, v1, v3, v0}, LX/0bQS;->A06(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_2a
    const v0, 0x529dee3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_16
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, v0, LX/0VUC;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0VUC;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v3, LX/0FJW;

    invoke-direct/range {v3 .. v9}, LX/0FJW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v3, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_17
    check-cast v9, LX/0JZr;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-wide v3, v9, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v1, v1, LX/0FPj;->A00:F

    sub-float/2addr v2, v1

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v1, v5}, LX/019l;->A05(FFF)F

    move-result v1

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v2, v1

    mul-float/2addr v8, v2

    iget-object v7, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v6, v0, LX/0VUC;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/0Ss5;

    invoke-direct {v1, v6, v5, v8, v2}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FNq;

    iget-wide v0, v9, LX/0JZr;->A0E:J

    invoke-virtual {v2, v0, v1, v3, v4}, LX/0FNq;->A02(JJ)V

    goto/16 :goto_5

    :pswitch_18
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b8P;

    new-instance v1, LX/0ZO0;

    invoke-direct {v1, v9, v3}, LX/0ZO0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0b8P;->A02(LX/0ZO0;)V

    iget-object v1, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v7, v0, LX/0VUC;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0VUC;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v6, LX/0374;

    invoke-direct/range {v6 .. v11}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_19
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x41961503

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v11, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v11, LX/0gmJ;

    const/16 v13, 0x46

    const-wide/16 v16, 0x0

    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0VUC;->A00:Ljava/lang/Object;

    invoke-static {v9, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0VUC;->A03:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x11

    new-instance v12, LX/0C5R;

    invoke-direct {v12, v0, v4, v1, v3}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v17}, LX/0YF9;->A00(LX/1aPl;LX/067b;LX/0gmJ;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x1f5d980b

    goto/16 :goto_4

    :pswitch_1a
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x611ef53a    # 1.83266E20f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v5, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FWA;

    iget-object v4, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v9, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v9, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    const/16 v1, 0x19

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v9, v5, v0, v6}, LX/0E7E;->A1O(LX/1aPl;LX/0FWA;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x414dcf1a

    goto/16 :goto_4

    :pswitch_1b
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x5bce46e1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v1, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kF0;

    iget-object v1, v1, LX/0kF0;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    iget-object v3, v0, LX/0VUC;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0VUC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0VUC;->A01:Ljava/lang/Object;

    new-instance v1, LX/0fmU;

    invoke-direct {v1, v5, v0, v2, v3}, LX/0fmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2387d4bf

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "number_ticker"

    invoke-static {v9, v4, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x401ac11d

    goto/16 :goto_4

    :pswitch_1c
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x4f8eadaf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    sget-object v2, LX/0xjz;->A00:LX/06Jm;

    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    iget-object v3, v0, LX/0VUC;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0VUC;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0VUC;->A00:Ljava/lang/Object;

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x286b7854

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x5fbf470

    goto/16 :goto_4

    :pswitch_1d
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x601778e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-object v6, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mRc;

    iget-object v2, v6, LX/0mRc;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0idC;

    iget-object v5, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v3, LX/0VUC;

    invoke-direct/range {v3 .. v8}, LX/0VUC;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/0mRc;LX/0idC;I)V

    const v0, 0x5fe287e1

    invoke-static {v9, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "message_peek"

    invoke-static {v9, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x436f214b

    goto/16 :goto_4

    :pswitch_1e
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x2d6077c9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    sget-object v2, LX/04mS;->A00:LX/06Jm;

    iget-object v5, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mRc;

    iget-object v1, v5, LX/0mRc;->A0F:LX/0C6e;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-object v6, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0idC;

    iget-object v4, v0, LX/0VUC;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0VUC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    new-instance v2, LX/0VUC;

    invoke-direct/range {v2 .. v7}, LX/0VUC;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/0mRc;LX/0idC;I)V

    const v0, 0x22b1fb21

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7c1352b0

    goto/16 :goto_4

    :pswitch_1f
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x4b5d4e9b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v0, LX/0VUC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0idC;

    iget v6, v1, LX/0idC;->A00:I

    iget-object v7, v0, LX/0VUC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mRc;

    iget-object v11, v7, LX/0mRc;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_37

    :cond_36
    const/4 v1, 0x3

    new-instance v14, LX/0V3p;

    invoke-direct {v14, v7, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v7, LX/0mRc;->A0P:Z

    iget-object v12, v7, LX/0mRc;->A0K:Ljava/lang/String;

    iget-object v13, v7, LX/0mRc;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0VUC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VUC;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_39

    :cond_38
    const/4 v0, 0x5

    new-instance v15, LX/0lfa;

    invoke-direct {v15, v1, v7, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    new-instance v5, LX/0SYb;

    invoke-direct {v5, v1, v7, v0}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3d

    :cond_3c
    const/4 v0, 0x6

    new-instance v3, LX/0lfa;

    invoke-direct {v3, v1, v7, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    new-instance v2, LX/0qba;

    invoke-direct {v2, v7, v0}, LX/0qba;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_41

    :cond_40
    const/4 v0, 0x1

    new-instance v1, LX/0qba;

    invoke-direct {v1, v7, v0}, LX/0qba;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_42

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_43

    :cond_42
    const/4 v8, 0x3

    new-instance v0, LX/0qjb;

    invoke-direct {v0, v7, v8}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v24, 0x8

    const/4 v10, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v21, v6

    move/from16 v23, v22

    move/from16 v25, v4

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v26}, LX/0rRR;->A00(LX/1aPl;LX/067b;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0xaaa502

    goto :goto_4

    :pswitch_20
    check-cast v9, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x190ebacd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    iget-object v7, v0, LX/0VUC;->A01:Ljava/lang/Object;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0VUC;->A00:Ljava/lang/Object;

    invoke-static {v9, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0VUC;->A02:Ljava/lang/Object;

    invoke-static {v9, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/0VUC;->A03:Ljava/lang/Object;

    invoke-static {v9, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_46

    :cond_45
    new-instance v3, LX/0SQw;

    invoke-direct/range {v3 .. v8}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v4}, LX/0rCs;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x735e5dfe

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_47
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
