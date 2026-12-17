.class public final LX/0Tzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tzw;->$t:I

    iput-object p1, p0, LX/0Tzw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 2

    iget v0, p0, LX/0Tzw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HWX;->A04:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwg;

    iget-object v1, v0, LX/0Bwg;->A04:LX/021X;

    sget-object v0, LX/0JYG;->A00:LX/0JYG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unable to fetch user in BlendRepository"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final GOj(LX/02gl;)V
    .locals 29

    move-object/from16 v5, p0

    iget v0, v5, LX/0Tzw;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GVs;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GVs;->A0C:Z

    iget-object v0, v3, LX/0GVs;->A03:LX/02gl;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v4, v3, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    iput-object v4, v3, LX/0GVs;->A03:LX/02gl;

    invoke-static {v3}, LX/0GVs;->A02(LX/0GVs;)V

    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x13f0c907

    invoke-static {v4, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5d541c6e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    invoke-static {v4}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v2

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/029U;

    iget-object v1, v0, LX/029U;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v24

    :cond_1
    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/029U;

    iget-object v11, v0, LX/029U;->A03:LX/021X;

    invoke-virtual {v0}, LX/029U;->A0O()LX/064S;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/064S;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/064S;->A0A:Ljava/lang/String;

    iget-boolean v14, v0, LX/064S;->A0F:Z

    iget-object v13, v0, LX/064S;->A01:LX/0hCP;

    iget-object v12, v0, LX/064S;->A05:Ljava/lang/Boolean;

    iget-object v10, v0, LX/064S;->A0D:Ljava/util/List;

    iget-object v9, v0, LX/064S;->A04:Ljava/lang/Boolean;

    iget-object v8, v0, LX/064S;->A03:Ljava/lang/Boolean;

    iget-object v7, v0, LX/064S;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/064S;->A07:Ljava/lang/Integer;

    iget-object v5, v0, LX/064S;->A08:Ljava/lang/Integer;

    iget-object v4, v0, LX/064S;->A0E:Ljava/util/List;

    iget-object v3, v0, LX/064S;->A06:Ljava/lang/Boolean;

    iget-object v2, v0, LX/064S;->A00:LX/057U;

    iget-object v1, v0, LX/064S;->A0C:Ljava/lang/String;

    new-instance v0, LX/064S;

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v28, v14

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move-object/from16 v22, v16

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object v15, v12

    move-object v14, v13

    move-object v13, v2

    move-object v12, v0

    invoke-direct/range {v12 .. v28}, LX/064S;-><init>(LX/057U;LX/0hCP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :goto_0
    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    sget-object v14, LX/0hCP;->A03:LX/0hCP;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v0, LX/064S;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v3

    move-object v12, v0

    invoke-direct/range {v12 .. v28}, LX/064S;-><init>(LX/057U;LX/0hCP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v4}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v4}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    return-void

    :pswitch_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v3, v0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v1, "newsfeed"

    iget-object v0, v0, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    return-void

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwg;

    iget-object v2, v0, LX/0Bwg;->A03:LX/021X;

    new-instance v1, LX/0M4T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M4T;->A00:LX/02gl;

    iput-boolean v3, v1, LX/0M4T;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    return-void

    :pswitch_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5z:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v1, v5, LX/0Tzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HWX;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HWX;->A04:Z

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0T(LX/0BVa;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
