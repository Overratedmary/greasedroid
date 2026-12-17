.class public final LX/09UD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09UD;->$t:I

    iput-object p1, p0, LX/09UD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09UD;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06KL;

    iget-object v0, v1, LX/06KL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06LI;

    if-eqz p0, :cond_1

    iget-object v4, v1, LX/06KL;->A02:LX/06GE;

    iget-object v3, v1, LX/06KL;->A04:LX/0PSw;

    iget-object v0, v4, LX/06GE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080800042c07L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/06GE;->A00:LX/02kA;

    const-string v1, "direct_composer_tap_music"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/06UJ;->A04(LX/07An;LX/0Mzl;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/09UD;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06EY;->A0P:LX/06Nu;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/06EY;->A0E:LX/05Mn;

    iget-object p0, v1, LX/06EY;->A0F:LX/0NdA;

    if-eqz p0, :cond_2

    iget-object v0, v2, LX/06Nu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0E6V;->A00:LX/0E6V;

    iget-object v4, v2, LX/06Nu;->A04:Landroid/app/Activity;

    iget-object v6, v2, LX/06Nu;->A07:Landroid/view/View;

    invoke-static {v7, p0}, LX/0E6V;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    move-object v1, v4

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LX/0E6V;->A04(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, LX/0E6V;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/09UD;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v1, v2, LX/06EY;->A1X:LX/06Eo;

    const/16 v0, 0x15

    new-instance p0, LX/0qcG;

    invoke-direct {p0, v2, v0}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Eo;->A00:LX/06En;

    iget-object v5, v0, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06En;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/06En;->A05:LX/06EZ;

    iget-object v2, v0, LX/06En;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/06En;->A0I:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Hax;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hax;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Hax;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Hax;->A02:LX/06EZ;

    iput-object v2, v1, LX/0Hax;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hax;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, LX/0Hax;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/09UD;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1X:LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object p0, v0, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06En;->A06:LX/0Ncf;

    iget-object v3, v0, LX/06En;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/06En;->A07:LX/0PSw;

    iget-object v0, v0, LX/06En;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0HgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HgM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HgM;->A01:LX/0Ncf;

    iput-object v3, v1, LX/0HgM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0HgM;->A02:LX/0PSw;

    iput-object v0, v1, LX/0HgM;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/09UD;I)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    packed-switch p1, :pswitch_data_2

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nn;

    iget-object v5, v0, LX/06Nn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Nn;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/06Nn;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/06Nn;->A02:Landroid/widget/FrameLayout;

    iget-object v6, v0, LX/06Nn;->A05:LX/0NaT;

    iget-object v4, v0, LX/06Nn;->A03:LX/0C6e;

    iget-object v8, v0, LX/06Nn;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/06Nn;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/06Nn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HaN;

    new-instance v0, LX/06Nu;

    invoke-direct/range {v0 .. v9}, LX/06Nu;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0HaN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VB;

    iget-object v3, v0, LX/06VB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088400093061L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HK;

    iget-object v0, v0, LX/06HK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v7, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v7, LX/06EY;

    iget-object v0, v7, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v40, v0

    iget-object v0, v7, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v0, v7, LX/06EY;->A0w:LX/0C6e;

    move-object/from16 v38, v0

    iget-object v0, v7, LX/06EY;->A0t:Landroid/view/ViewGroup;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/06EY;->A1n:LX/0S7D;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/06EY;->A1J:LX/0PSw;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/06EY;->A1H:LX/04DG;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/06EY;->A0z:LX/0aHq;

    move-object/from16 v20, v0

    iget-object v14, v7, LX/06EY;->A1m:Ljava/lang/String;

    const/16 v0, 0x7b

    new-instance v13, LX/09OF;

    invoke-direct {v13, v7, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v12, LX/09Rs;

    invoke-direct {v12, v7, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v11, LX/09ZH;

    invoke-direct {v11, v7, v0}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v10, LX/09Rw;

    invoke-direct {v10, v7, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v9, LX/09Rs;

    invoke-direct {v9, v7, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v8, LX/09Rs;

    invoke-direct {v8, v7, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v6, LX/09Rw;

    invoke-direct {v6, v7, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/09SC;

    invoke-direct {v5, v7, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v4, LX/09Rw;

    invoke-direct {v4, v7, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v3, LX/09Uv;

    invoke-direct {v3, v7, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v2, LX/09Xc;

    invoke-direct {v2, v7, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0Jt9;

    invoke-direct {v1, v7, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v0, LX/09Wu;

    invoke-direct {v0, v7, v15}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/06JG;

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v16, v40

    move-object/from16 v17, v19

    move-object/from16 v18, v38

    move-object/from16 v19, v39

    invoke-direct/range {v15 .. v37}, LX/06JG;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04DG;LX/0PSw;Ljava/lang/String;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v15

    :pswitch_7
    iget-object v6, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v6, LX/06EY;

    iget-object v0, v6, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v41, v0

    iget-object v0, v6, LX/06EY;->A0t:Landroid/view/ViewGroup;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/06EY;->A0v:LX/07An;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/06EY;->A1J:LX/0PSw;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/06EY;->A12:LX/06GE;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/06EY;->A1M:LX/04XE;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/06EY;->A1D:LX/0Ncf;

    move-object/from16 v17, v0

    iget-boolean v0, v6, LX/06EY;->A2L:Z

    move/from16 v16, v0

    iget-object v14, v6, LX/06EY;->A1I:LX/04Xh;

    const/16 v0, 0x78

    new-instance v13, LX/09OF;

    invoke-direct {v13, v6, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    new-instance v12, LX/09OF;

    invoke-direct {v12, v6, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v11, LX/09Uv;

    invoke-direct {v11, v6, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v10, LX/09Rw;

    invoke-direct {v10, v6, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v9, LX/09Rs;

    invoke-direct {v9, v6, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v8, LX/09Uv;

    invoke-direct {v8, v6, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    new-instance v7, LX/09OF;

    invoke-direct {v7, v6, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v5, LX/09Uv;

    invoke-direct {v5, v6, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06EY;->A1a:LX/06FD;

    const/4 v0, 0x2

    new-instance v4, LX/0833;

    invoke-direct {v4, v1, v0}, LX/0833;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v3, LX/0RT5;

    invoke-direct {v3, v6, v0}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    new-instance v2, LX/09Uv;

    invoke-direct {v2, v6, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/09SF;

    invoke-direct {v1, v6, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x21

    new-instance v0, LX/09SF;

    invoke-direct {v0, v6, v15}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/06JM;

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move/from16 v38, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v16, v41

    move-object/from16 v17, v40

    move-object/from16 v18, v39

    invoke-direct/range {v15 .. v38}, LX/06JM;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/07An;Lcom/instagram/common/session/UserSession;LX/06GE;LX/0Ncf;LX/04Xh;LX/0PSw;LX/04XE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;Z)V

    return-object v15

    :pswitch_8
    iget-object v1, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v2, v1, LX/06EY;->A1X:LX/06Eo;

    const/16 v0, 0x64

    new-instance v6, LX/09Uv;

    invoke-direct {v6, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06EY;->A1O:LX/06EN;

    const/16 v0, 0x75

    new-instance v7, LX/09OF;

    invoke-direct {v7, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/06EY;->A1c:LX/06Ev;

    const/16 v0, 0x65

    new-instance v8, LX/09Uv;

    invoke-direct {v8, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v9, LX/09OF;

    invoke-direct {v9, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v11, LX/09Uv;

    invoke-direct {v11, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    new-instance v12, LX/09OF;

    invoke-direct {v12, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v13, LX/09Uv;

    invoke-direct {v13, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v14, LX/09Uv;

    invoke-direct {v14, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v15, LX/0RX1;

    invoke-direct {v15, v1, v0}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Eo;->A00:LX/06En;

    iget-object v5, v0, LX/06En;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/06En;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x5d

    new-instance v0, LX/09Rw;

    invoke-direct {v0, v2, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06Nv;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/06Nv;-><init>(LX/06EN;LX/06Ev;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_9
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0M:LX/06Gb;

    return-object v0

    :pswitch_a
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1e:LX/06Es;

    return-object v0

    :pswitch_b
    iget-object v13, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v13, LX/06EY;

    iget-object v0, v13, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/06EY;->A0t:Landroid/view/ViewGroup;

    move-object/from16 v30, v0

    iget-object v14, v13, LX/06EY;->A1E:LX/09Yq;

    iget-object v12, v13, LX/06EY;->A1C:LX/06DH;

    iget-boolean v11, v13, LX/06EY;->A2L:Z

    iget-object v10, v13, LX/06EY;->A1B:LX/06Fy;

    iget-object v9, v13, LX/06EY;->A1A:LX/06Fw;

    iget-object v8, v13, LX/06EY;->A1O:LX/06EN;

    const/16 v0, 0x74

    new-instance v7, LX/09OF;

    invoke-direct {v7, v13, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v6, LX/09SC;

    invoke-direct {v6, v13, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v5, LX/09Rw;

    invoke-direct {v5, v13, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v4, LX/09Rs;

    invoke-direct {v4, v13, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0RX1;

    invoke-direct {v3, v13, v0}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v2, LX/09Rw;

    invoke-direct {v2, v13, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v1, LX/09Rw;

    invoke-direct {v1, v13, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x53

    new-instance v0, LX/09Rw;

    invoke-direct {v0, v13, v15}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/06Hw;

    move-object/from16 v28, v0

    move/from16 v29, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    invoke-direct/range {v13 .. v29}, LX/06Hw;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/06Fw;LX/06Fy;LX/06DH;LX/09Yq;LX/06EN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v13

    :pswitch_c
    invoke-virtual {v0}, LX/09UD;->A09()LX/06TB;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v8, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v8, LX/06EY;

    iget-object v0, v8, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/06EY;->A0t:Landroid/view/ViewGroup;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/06EY;->A18:LX/05Lt;

    move-object/from16 v23, v0

    const/16 v1, 0x5a

    new-instance v19, LX/09Uv;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6f

    new-instance v18, LX/09OF;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v17, LX/09OC;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v1}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v16, LX/09Rw;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v14, LX/09Rw;

    invoke-direct {v14, v8, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v13, LX/09Rw;

    invoke-direct {v13, v8, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v12, LX/09Rw;

    invoke-direct {v12, v8, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v11, LX/09Rw;

    invoke-direct {v11, v8, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v10, LX/09Uv;

    invoke-direct {v10, v8, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v9, LX/09Uv;

    invoke-direct {v9, v8, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v7, LX/09Xc;

    invoke-direct {v7, v8, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v6, LX/09Xc;

    invoke-direct {v6, v8, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/06EY;->A1b:LX/06Ew;

    const/16 v0, 0xf

    new-instance v5, LX/09Xq;

    invoke-direct {v5, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v4, LX/09Uv;

    invoke-direct {v4, v8, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0H69;

    invoke-direct {v3, v8, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v2, LX/0RT5;

    invoke-direct {v2, v8, v0}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/09Xq;

    invoke-direct {v1, v8, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x45

    new-instance v0, LX/0H69;

    invoke-direct {v0, v8, v15}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/06HI;

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    invoke-direct/range {v20 .. v41}, LX/06HI;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/05Lt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v20

    :pswitch_e
    iget-object v13, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v13, LX/06EY;

    iget-object v0, v13, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/06EY;->A0q:Landroid/os/Handler;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/06EY;->A1D:LX/0Ncf;

    move-object/from16 v30, v0

    iget-object v1, v13, LX/06EY;->A1f:LX/06FE;

    iget-object v0, v1, LX/06FE;->A01:LX/0lpj;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/06FE;->A03:LX/06FF;

    move-object/from16 v33, v0

    invoke-static {v13}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v32

    iget-object v0, v13, LX/06EY;->A19:LX/06GJ;

    move-object/from16 v29, v0

    const/16 v1, 0x3b

    new-instance v23, LX/09Rs;

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    new-instance v22, LX/09Uv;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v21, LX/09Rw;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    new-instance v20, LX/09Uv;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x57

    new-instance v19, LX/09Uv;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v18, LX/09Rs;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v17, LX/09OC;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v1}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v16, LX/09OC;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v15, LX/09OC;

    invoke-direct {v15, v13, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v12, LX/09Rs;

    invoke-direct {v12, v13, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    new-instance v11, LX/09OF;

    invoke-direct {v11, v13, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/06EY;->A2L:Z

    move/from16 v25, v0

    const/16 v0, 0x50

    new-instance v10, LX/09Uv;

    invoke-direct {v10, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v9, LX/09Rs;

    invoke-direct {v9, v13, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v8, LX/09SF;

    invoke-direct {v8, v13, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/09Wu;

    invoke-direct {v7, v13, v0}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v6, LX/09Uv;

    invoke-direct {v6, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v5, LX/09Uv;

    invoke-direct {v5, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v4, LX/09Uv;

    invoke-direct {v4, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v3, LX/0H69;

    invoke-direct {v3, v13, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v2, LX/09Uv;

    invoke-direct {v2, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09Yw;

    invoke-direct {v1, v13}, LX/09Yw;-><init>(LX/06EY;)V

    const/16 v14, 0x15

    new-instance v0, LX/09ZH;

    invoke-direct {v0, v13, v14}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/06Kn;

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v2

    move-object/from16 v52, v0

    move-object/from16 v53, v3

    move-object/from16 v54, v7

    move-object/from16 p0, v1

    move/from16 p1, v25

    move-object/from16 v25, v31

    move-object/from16 v31, v13

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    invoke-direct/range {v24 .. v56}, LX/06Kn;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0lpj;LX/06GJ;LX/0Ncf;LX/06EY;LX/06HF;LX/06FF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)V

    return-object v24

    :pswitch_f
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9003922baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v2, v0, LX/06EY;->A1X:LX/06Eo;

    const/16 v0, 0x5c

    new-instance v1, LX/09Rw;

    invoke-direct {v1, v2, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06UK;

    invoke-direct {v0, v1}, LX/06UK;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v4, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06EY;

    iget-object v0, v4, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/06EY;->A1J:LX/0PSw;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/06EY;->A13:LX/06Do;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/06EY;->A11:LX/06GG;

    move-object/from16 v23, v0

    const/16 v1, 0x4b

    new-instance v18, LX/09Uv;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x46

    new-instance v17, LX/09Rw;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6b

    new-instance v16, LX/09OF;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v11, LX/09Uv;

    invoke-direct {v11, v4, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06EY;->A1Z:LX/06Ep;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/06EY;->A1O:LX/06EN;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/06EY;->A0u:LX/0Epl;

    move-object/from16 v20, v0

    const/16 v0, 0x36

    new-instance v14, LX/09Rs;

    invoke-direct {v14, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v13, LX/09SC;

    invoke-direct {v13, v4, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v12, LX/0H69;

    invoke-direct {v12, v4, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09Xc;

    invoke-direct {v9, v4, v1}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v8, LX/0Jt9;

    invoke-direct {v8, v4, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v7, LX/0H69;

    invoke-direct {v7, v4, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/09Wu;

    invoke-direct {v6, v4, v0}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v5, LX/09Uv;

    invoke-direct {v5, v4, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v3, LX/09Uv;

    invoke-direct {v3, v4, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/09Rw;

    invoke-direct {v2, v4, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/09OC;

    invoke-direct {v1, v4, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x4a

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v4, v15}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/06HF;

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v12

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v21, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v20, v45

    invoke-direct/range {v19 .. v44}, LX/06HF;-><init>(Landroid/content/Context;LX/0Epl;Lcom/instagram/common/session/UserSession;LX/06GG;LX/06Do;LX/0PSw;LX/06EN;LX/06Ep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v19

    :pswitch_12
    invoke-virtual {v0}, LX/09UD;->A08()LX/06NY;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1S:LX/06GM;

    iget-object v2, v0, LX/06GM;->A03:LX/02qn;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KqR;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v2, v1, LX/06EY;->A0p:Landroid/content/Context;

    iget-object v4, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/06EY;->A0w:LX/0C6e;

    iget-object v5, v1, LX/06EY;->A12:LX/06GE;

    const/16 v0, 0x31

    new-instance v6, LX/09Rs;

    invoke-direct {v6, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v7, LX/09OF;

    invoke-direct {v7, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v8, LX/09Uv;

    invoke-direct {v8, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v9, LX/09Rw;

    invoke-direct {v9, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v11, LX/09Uv;

    invoke-direct {v11, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06NZ;

    invoke-direct/range {v1 .. v11}, LX/06NZ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06GE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_15
    iget-object v1, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v2, v1, LX/06EY;->A0p:Landroid/content/Context;

    iget-object v3, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/06EY;->A1K:LX/0Mvy;

    iget-object v4, v1, LX/06EY;->A16:LX/06Fh;

    const/16 v0, 0x66

    new-instance v6, LX/09OF;

    invoke-direct {v6, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v7, LX/09OF;

    invoke-direct {v7, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v8, LX/09Uv;

    invoke-direct {v8, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v9, LX/09Uv;

    invoke-direct {v9, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06JD;

    invoke-direct/range {v1 .. v10}, LX/06JD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Fh;LX/0Mvy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_16
    invoke-virtual {v0}, LX/09UD;->A07()LX/06OC;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v1, v2, LX/06EY;->A1X:LX/06Eo;

    iget-object v0, v2, LX/06EY;->A1h:LX/06FH;

    move-object/from16 v18, v0

    const/16 v0, 0x41

    new-instance v13, LX/09Rw;

    invoke-direct {v13, v2, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v12, LX/09Uv;

    invoke-direct {v12, v2, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v11, LX/09Uv;

    invoke-direct {v11, v2, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v2, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    new-instance v9, LX/09OF;

    invoke-direct {v9, v2, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/09Rs;

    invoke-direct {v8, v2, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v7, LX/09Rs;

    invoke-direct {v7, v2, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0RX1;

    invoke-direct {v6, v2, v0}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/0RX1;

    invoke-direct {v5, v2, v0}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/09Wu;

    invoke-direct {v4, v2, v0}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06EY;->A1F:LX/0RwG;

    move-object/from16 v16, v0

    const/16 v0, 0x9

    new-instance v14, LX/0RX1;

    invoke-direct {v14, v2, v0}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Eo;->A00:LX/06En;

    iget-object v3, v0, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x5b

    new-instance v2, LX/09Rw;

    invoke-direct {v2, v1, v15}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06En;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/06En;->A0N:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/06VB;

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v17, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v32}, LX/06VB;-><init>(Lcom/instagram/common/session/UserSession;LX/0RwG;LX/06FH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x43
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A05()LX/06Hr;
    .locals 56

    move-object/from16 v0, p0

    iget-object v13, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v13, LX/06EY;

    iget-object v0, v13, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/06EY;->A0t:Landroid/view/ViewGroup;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/06EY;->A1n:LX/0S7D;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/06EY;->A1J:LX/0PSw;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/06EY;->A1m:Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v1, 0x26

    new-instance v21, LX/09Rs;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/06EY;->A1D:LX/0Ncf;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/06EY;->A2K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v13, LX/06EY;->A16:LX/06Fh;

    move-object/from16 v28, v0

    const/16 v1, 0x1e

    new-instance v20, LX/09Uv;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/06EY;->A2L:Z

    move/from16 v23, v0

    iget-object v0, v13, LX/06EY;->A1k:Ljava/lang/String;

    move-object/from16 v33, v0

    const/16 v1, 0x32

    new-instance v19, LX/09Rw;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v18, LX/09Rw;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v17, LX/09OF;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v16, LX/09Uv;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v15, LX/09Uv;

    invoke-direct {v15, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v12, LX/09OF;

    invoke-direct {v12, v13, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v11, LX/09Rw;

    invoke-direct {v11, v13, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v10, LX/09Rw;

    invoke-direct {v10, v13, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v9, LX/09OF;

    invoke-direct {v9, v13, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/09OC;

    invoke-direct {v8, v13, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v7, LX/09OF;

    invoke-direct {v7, v13, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/09ZH;

    invoke-direct {v6, v13, v0}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v5, LX/09Rs;

    invoke-direct {v5, v13, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/09Uv;

    invoke-direct {v4, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/09Uv;

    invoke-direct {v3, v13, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v2, LX/09Xc;

    invoke-direct {v2, v13, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v1, LX/09Xc;

    invoke-direct {v1, v13, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06Hq;

    invoke-direct {v0, v13}, LX/06Hq;-><init>(LX/06EY;)V

    iget-object v14, v13, LX/06EY;->A0v:LX/07An;

    iget-object v14, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v22, LX/06Hr;

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move/from16 v55, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v14

    move-object/from16 v31, v13

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    invoke-direct/range {v22 .. v55}, LX/06Hr;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/06Fh;LX/0Ncf;LX/0PSw;LX/06EY;Ljava/lang/String;Ljava/lang/String;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;Z)V

    return-object v22
.end method

.method public final A06()LX/06HK;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/06EY;->A0w:LX/0C6e;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/06EY;->A1G:LX/0Mzn;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/06EY;->A1J:LX/0PSw;

    move-object/from16 v23, v0

    const/16 v2, 0x30

    new-instance v22, LX/09Uv;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x31

    new-instance v21, LX/09Uv;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v20, LX/09Rs;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v19, LX/09Rs;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5e

    new-instance v18, LX/09OF;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3d

    new-instance v17, LX/09Rw;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x32

    new-instance v16, LX/09Uv;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v14, LX/09OF;

    invoke-direct {v14, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v13, LX/09Xc;

    invoke-direct {v13, v1, v3}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x14

    new-instance v12, LX/09Nt;

    invoke-direct {v12, v1, v15}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x44

    new-instance v11, LX/09Xc;

    invoke-direct {v11, v1, v3}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v10

    iget-object v3, v1, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06HI;

    iget-object v8, v1, LX/06EY;->A1e:LX/06Es;

    iget-object v7, v1, LX/06EY;->A1Z:LX/06Ep;

    iget-object v6, v1, LX/06EY;->A15:LX/0NaT;

    new-instance v5, LX/0RT5;

    invoke-direct {v5, v1, v2}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v4, LX/09Uv;

    invoke-direct {v4, v1, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0RT5;

    invoke-direct {v3, v1, v0}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/09Xc;

    invoke-direct {v2, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/06HK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/06HK;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/06HK;->A00:Landroid/content/Context;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/06HK;->A01:LX/0C6e;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/06HK;->A04:LX/0Mzn;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/06HK;->A05:LX/0PSw;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/06HK;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/06HK;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/06HK;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/06HK;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06HK;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06HK;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06HK;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/06HK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/06HK;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/06HK;->A0O:LX/1aXn;

    iput-object v11, v1, LX/06HK;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/06HK;->A07:LX/06HF;

    iput-object v9, v1, LX/06HK;->A09:LX/06HI;

    iput-object v8, v1, LX/06HK;->A08:LX/06Es;

    iput-object v7, v1, LX/06HK;->A06:LX/06Ep;

    iput-object v6, v1, LX/06HK;->A03:LX/0NaT;

    iput-object v5, v1, LX/06HK;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/06HK;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/06HK;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/06HK;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()LX/06OC;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A1X:LX/06Eo;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/06EY;->A1S:LX/06GM;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/06EY;->A1g:LX/06Er;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Iy;

    iget-object v0, v1, LX/06EY;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06NZ;

    const/16 v2, 0x42

    new-instance v17, LX/09Rw;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x60

    new-instance v16, LX/0RT5;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06EY;->A2J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/06EY;->A1i:LX/04WC;

    move-object/from16 v24, v0

    const/16 v0, 0x13

    new-instance v13, LX/09ZH;

    invoke-direct {v13, v1, v0}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v12, LX/09Uv;

    invoke-direct {v12, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v11, LX/09OF;

    invoke-direct {v11, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v10, LX/0RT5;

    invoke-direct {v10, v1, v0}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v9, LX/09Uv;

    invoke-direct {v9, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v8, LX/09OF;

    invoke-direct {v8, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v7, LX/09Uv;

    invoke-direct {v7, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v6, LX/09Uv;

    invoke-direct {v6, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v5, LX/09Uv;

    invoke-direct {v5, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v4, LX/0Jt9;

    invoke-direct {v4, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v3, LX/09Uv;

    invoke-direct {v3, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06EY;->A0v:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v1, LX/06En;->A00:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/06En;->A01:LX/0C6e;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/06En;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/06En;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/06En;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    new-instance v1, LX/06OC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/06OC;->A00:Landroid/content/Context;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/06OC;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/06OC;->A01:LX/0C6e;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/06OC;->A03:LX/06GM;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/06OC;->A06:LX/06Er;

    iput-object v15, v1, LX/06OC;->A04:LX/06Iy;

    iput-object v14, v1, LX/06OC;->A05:LX/06NZ;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/06OC;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06OC;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06OC;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/06OC;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06OC;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/06OC;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/06OC;->A07:LX/04WC;

    iput-object v13, v1, LX/06OC;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/06OC;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/06OC;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/06OC;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/06OC;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/06OC;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/06OC;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/06OC;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/06OC;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/06OC;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/06OC;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06OC;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A08()LX/06NY;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v0, v2, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/06EY;->A0w:LX/0C6e;

    iget-object v13, v2, LX/06EY;->A1D:LX/0Ncf;

    const/16 v0, 0x33

    new-instance v12, LX/09Rs;

    invoke-direct {v12, v2, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v11, LX/09OC;

    invoke-direct {v11, v2, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    new-instance v10, LX/09OF;

    invoke-direct {v10, v2, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v9, LX/09Rw;

    invoke-direct {v9, v2, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v8, LX/09SC;

    invoke-direct {v8, v2, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v7, LX/09Rs;

    invoke-direct {v7, v2, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/09ZH;

    invoke-direct {v6, v2, v0}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v5, LX/09Uv;

    invoke-direct {v5, v2, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v4, LX/09OF;

    invoke-direct {v4, v2, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v3, LX/09Uv;

    invoke-direct {v3, v2, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v1, LX/1Ldg;

    invoke-direct {v1, v2, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06NY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/06NY;->A00:Landroid/content/Context;

    iput-object v15, v2, LX/06NY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/06NY;->A03:LX/0C6e;

    iput-object v13, v2, LX/06NY;->A05:LX/0Ncf;

    iput-object v12, v2, LX/06NY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/06NY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/06NY;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/06NY;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/06NY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/06NY;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/06NY;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/06NY;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/06NY;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/06NY;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/06NY;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09h4;

    invoke-direct {v0}, LX/09h4;-><init>()V

    iput-object v0, v2, LX/06NY;->A07:LX/09h4;

    new-instance v1, LX/09h5;

    invoke-direct {v1, v2}, LX/09h5;-><init>(LX/06NY;)V

    new-instance v0, LX/0HkO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HkO;->A00:LX/09h5;

    iput-object v0, v2, LX/06NY;->A06:LX/0HkO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A09()LX/06TB;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    const/16 v2, 0x4d

    new-instance v29, LX/09Rw;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x71

    new-instance v28, LX/09OF;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3e

    new-instance v27, LX/09Rs;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x72

    new-instance v26, LX/09OF;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4f

    new-instance v25, LX/09Rw;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x61

    new-instance v24, LX/09Uv;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x62

    new-instance v23, LX/09Uv;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x63

    new-instance v22, LX/09Uv;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x73

    new-instance v21, LX/09OF;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x5c

    new-instance v20, LX/09Uv;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x5d

    new-instance v19, LX/09Uv;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x5e

    new-instance v18, LX/09Uv;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3d

    new-instance v17, LX/09Rs;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x70

    new-instance v16, LX/09OF;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v15, LX/09OC;

    invoke-direct {v15, v1, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/06EY;->A1d:LX/06FB;

    iget-object v0, v1, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06HI;

    iget-object v12, v1, LX/06EY;->A1Z:LX/06Ep;

    invoke-static {v1}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v11

    iget-object v10, v1, LX/06EY;->A1Y:LX/06Eu;

    iget-object v9, v1, LX/06EY;->A1c:LX/06Ev;

    iget-object v8, v1, LX/06EY;->A1e:LX/06Es;

    new-instance v7, LX/0RT5;

    invoke-direct {v7, v1, v2}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v6, LX/0Jt9;

    invoke-direct {v6, v1, v2}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v5, LX/09Uv;

    invoke-direct {v5, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v4, LX/09Uv;

    invoke-direct {v4, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09SF;

    invoke-direct {v3, v1, v2}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v2, LX/09Rw;

    invoke-direct {v2, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/06TB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/06TB;->A00:Landroid/content/Context;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/06TB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/06TB;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/06TB;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/06TB;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/06TB;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/06TB;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/06TB;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/06TB;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/06TB;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/06TB;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/06TB;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/06TB;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06TB;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06TB;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06TB;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/06TB;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/06TB;->A06:LX/06FB;

    iput-object v13, v1, LX/06TB;->A09:LX/06HI;

    iput-object v12, v1, LX/06TB;->A04:LX/06Ep;

    iput-object v11, v1, LX/06TB;->A07:LX/06HF;

    iput-object v10, v1, LX/06TB;->A03:LX/06Eu;

    iput-object v9, v1, LX/06TB;->A05:LX/06Ev;

    iput-object v8, v1, LX/06TB;->A08:LX/06Es;

    iput-object v7, v1, LX/06TB;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/06TB;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/06TB;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/06TB;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/06TB;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06TB;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 67

    move-object/from16 v1, p0

    iget v0, v1, LX/09UD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/09UD;->A04(LX/09UD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x4f80e35d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->DkQ()LX/0vnl;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->DCP()LX/0NaB;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->DfI()LX/0Ngn;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->BVd()LX/0Ngl;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->Cvs()LX/0Nad;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->BVd()LX/0Ngl;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A02(LX/06EY;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0P:LX/06Nu;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0A:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A00:LX/06LL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06LL;->A08()LX/06KG;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A05(LX/06EY;)LX/06Ko;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1S:LX/06GM;

    iget-object v0, v0, LX/06GM;->A04:LX/06LE;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A03(LX/06EY;)LX/03YZ;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Auj()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->DfI()LX/0Ngn;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1S:LX/06GM;

    iget-object v2, v0, LX/06GM;->A03:LX/02qn;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KqR;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1d:LX/06FB;

    iget-object v0, v0, LX/06FB;->A00:LX/0Ak6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ak6;->A02:LX/0Ak7;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A01(LX/06EY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A0p:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/06EY;->A0w:LX/0C6e;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/06EY;->A0v:LX/07An;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/06EY;->A1D:LX/0Ncf;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/06EY;->A10:LX/06BS;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/06EY;->A0x:LX/02kA;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/06EY;->A19:LX/06GJ;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/06EY;->A14:LX/04VI;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/06EY;->A1j:Ljava/lang/Runnable;

    move-object/from16 v33, v0

    const/16 v2, 0x3e

    new-instance v21, LX/09Rw;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v20, LX/09Rw;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x61

    new-instance v19, LX/09OF;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v18, LX/09ZH;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x62

    new-instance v17, LX/09OF;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v16, LX/09Uv;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v13, LX/09Uv;

    invoke-direct {v13, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v12, LX/09Rw;

    invoke-direct {v12, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v11, LX/09Uv;

    invoke-direct {v11, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06EY;->A1T:LX/06GK;

    move-object/from16 v32, v0

    const/16 v0, 0x60

    new-instance v14, LX/09OF;

    invoke-direct {v14, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v9, LX/09Uv;

    invoke-direct {v9, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/09Wu;

    invoke-direct {v8, v1, v0}, LX/09Wu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v7, LX/09Xc;

    invoke-direct {v7, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v6, LX/09Xc;

    invoke-direct {v6, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v5, LX/09Uv;

    invoke-direct {v5, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v4, LX/09Uv;

    invoke-direct {v4, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v3, LX/09Xc;

    invoke-direct {v3, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v2, LX/09Xc;

    invoke-direct {v2, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x36

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v1, v15}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/06Iy;

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v14

    move-object/from16 v45, v9

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v53, v8

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    invoke-direct/range {v22 .. v53}, LX/06Iy;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/06BS;LX/04VI;LX/06GJ;LX/0Ncf;LX/06GK;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v22

    :pswitch_19
    invoke-virtual {v1}, LX/09UD;->A06()LX/06HK;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v12, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v12, LX/06EY;

    iget-object v0, v12, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/06EY;->A0t:Landroid/view/ViewGroup;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/06EY;->A0q:Landroid/os/Handler;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/06EY;->A18:LX/05Lt;

    move-object/from16 v33, v0

    const/16 v2, 0x28

    new-instance v28, LX/09Uv;

    move-object/from16 v0, v28

    invoke-direct {v0, v12, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v27, LX/09Uv;

    move-object/from16 v0, v27

    invoke-direct {v0, v12, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v26, LX/09OC;

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v1}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v25, LX/09Rw;

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v24, LX/09Uv;

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/09Rs;

    move-object/from16 v0, v23

    invoke-direct {v0, v12, v2}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v22, LX/09Uv;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/06EY;->A2I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/06JG;

    iget-object v0, v12, LX/06EY;->A1e:LX/06Es;

    move-object/from16 v37, v0

    iget-object v0, v12, LX/06EY;->A1Y:LX/06Eu;

    move-object/from16 v35, v0

    const/16 v1, 0x2e

    new-instance v21, LX/09Uv;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/06HI;

    invoke-static {v12}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v36

    const/16 v0, 0x29

    new-instance v20, LX/09Rs;

    move-object/from16 v1, v20

    invoke-direct {v1, v12, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    new-instance v19, LX/09Rs;

    move-object/from16 v1, v19

    invoke-direct {v1, v12, v3}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v18, LX/09Uv;

    move-object/from16 v1, v18

    invoke-direct {v1, v12, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v17, LX/09Rw;

    move-object/from16 v1, v17

    invoke-direct {v1, v12, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v16, LX/09Uv;

    move-object/from16 v1, v16

    invoke-direct {v1, v12, v2}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/09Uv;

    invoke-direct {v15, v12, v3}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v14, LX/09SF;

    invoke-direct {v14, v12, v1}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v13, LX/09Rw;

    invoke-direct {v13, v12, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v11, LX/09Rw;

    invoke-direct {v11, v12, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v10, LX/0H69;

    invoke-direct {v10, v12, v1}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v9, LX/09Xc;

    invoke-direct {v9, v12, v1}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v8, LX/09Xc;

    invoke-direct {v8, v12, v1}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/06EY;->A1N:LX/04UK;

    move-object/from16 v34, v1

    const/16 v1, 0x3e

    new-instance v7, LX/0H69;

    invoke-direct {v7, v12, v1}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v6, LX/09Rw;

    invoke-direct {v6, v12, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v5, LX/0Jt9;

    invoke-direct {v5, v12, v1}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5d

    new-instance v4, LX/0RT5;

    invoke-direct {v4, v12, v1}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09Uv;

    invoke-direct {v3, v12, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v2, LX/0H69;

    invoke-direct {v2, v12, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/09Uv;

    invoke-direct {v0, v12, v1}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/06UH;

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v16

    move-object/from16 v53, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v11

    move-object/from16 v57, v6

    move-object/from16 v58, v3

    move-object/from16 v59, v0

    move-object/from16 v60, v10

    move-object/from16 v61, v9

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move-object/from16 v64, v5

    move-object/from16 v65, v4

    move-object/from16 v66, v2

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    invoke-direct/range {v29 .. v66}, LX/06UH;-><init>(Landroid/os/Handler;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/05Lt;LX/04UK;LX/06Eu;LX/06HF;LX/06Es;LX/06HI;LX/06JG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v29

    :pswitch_1b
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0e()LX/02dk;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v14, v1, LX/06EY;->A1X:LX/06Eo;

    const/16 v0, 0x21

    new-instance v13, LX/09Uv;

    invoke-direct {v13, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v12, LX/09Uv;

    invoke-direct {v12, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v11, LX/09Uv;

    invoke-direct {v11, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v10, LX/09Rw;

    invoke-direct {v10, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v9, LX/09Uv;

    invoke-direct {v9, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5c

    new-instance v8, LX/09OF;

    invoke-direct {v8, v1, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v7, LX/09Rw;

    invoke-direct {v7, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v6, LX/09OF;

    invoke-direct {v6, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v5, LX/09Rw;

    invoke-direct {v5, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v4, LX/09Xc;

    invoke-direct {v4, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0RT5;

    invoke-direct {v3, v1, v2}, LX/0RT5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/09Xq;

    invoke-direct {v2, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/06Eo;->A00:LX/06En;

    iget-object v0, v1, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/06En;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/06En;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/06En;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v1, v1, LX/06En;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x5a

    new-instance v0, LX/09Rw;

    invoke-direct {v0, v14, v15}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/06TC;

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v15, v33

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v32}, LX/06TC;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v14

    :pswitch_1e
    invoke-virtual {v1}, LX/09UD;->A05()LX/06Hr;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1o:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v1, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v2, v1, LX/06EY;->A1X:LX/06Eo;

    iget-object v0, v1, LX/06EY;->A1m:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v0, 0x19

    new-instance v12, LX/09Uv;

    invoke-direct {v12, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v11, LX/09Rw;

    invoke-direct {v11, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v10, LX/09Uv;

    invoke-direct {v10, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v9, LX/09Rs;

    invoke-direct {v9, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/09Uv;

    invoke-direct {v8, v1, v0}, LX/09Uv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v7, LX/09Rs;

    invoke-direct {v7, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0AwH;

    invoke-direct {v6, v1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/09Xq;

    invoke-direct {v5, v1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Eo;->A00:LX/06En;

    iget-object v1, v0, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/06En;->A07:LX/0PSw;

    iget-object v1, v0, LX/06En;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06GE;

    iget-object v14, v0, LX/06En;->A02:LX/02kA;

    iget-object v1, v0, LX/06En;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/04VI;

    const/16 v1, 0x59

    new-instance v4, LX/09Rw;

    invoke-direct {v4, v2, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/06En;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/06En;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/06En;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/06En;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/06En;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/06KL;

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v36}, LX/06KL;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06GE;LX/04VI;LX/0PSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v16

    :pswitch_21
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0E(LX/06EY;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0W:Ljava/lang/String;

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1k:Ljava/lang/String;

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget v0, v0, LX/06EY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A03:Landroid/view/View;

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/09UD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_2b
    invoke-static {v1}, LX/09UD;->A00(LX/09UD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1}, LX/09UD;->A01(LX/09UD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1}, LX/09UD;->A02(LX/09UD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v1}, LX/09UD;->A03(LX/09UD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2d
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_26
        :pswitch_0
        :pswitch_16
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2e
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_26
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
