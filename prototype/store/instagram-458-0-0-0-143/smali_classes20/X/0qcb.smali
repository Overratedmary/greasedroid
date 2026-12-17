.class public final LX/0qcb;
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

    iput p2, p0, LX/0qcb;->$t:I

    iput-object p1, p0, LX/0qcb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qcb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vgz;

    move-result-object v0

    iget-object v0, v0, LX/0vgz;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ma5;

    iget-object v5, v3, LX/0ma5;->A00:LX/0sA2;

    invoke-interface {v5}, LX/0sA2;->EJs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0sA2;->Eax()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ATy;->A00:LX/0ATy;

    iget-object v1, v3, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0sA2;->Eaw()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ATy;->A0T(Lcom/instagram/common/session/UserSession;Z)LX/0DWp;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ipS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ipS;->A00:LX/0DWp;

    iput-boolean v0, v1, LX/0ipS;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v3, LX/0ma5;->A02:LX/06oj;

    const-string v8, "itas-android"

    const v0, -0x12ea57c3

    invoke-static {v1, v8, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bHZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x4a690669

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xf74be9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x6a4ea6eb

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bTh;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-interface {v5}, LX/0sA2;->BQk()LX/04p2;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ATy;->A06(LX/04p2;LX/0bTh;)Z

    move-result v4

    iget-object v3, v3, LX/0ma5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0sA2;->BQk()LX/04p2;

    move-result-object v2

    invoke-interface {v5}, LX/0sA2;->EYM()Z

    move-result v1

    invoke-interface {v5}, LX/0sA2;->AzK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0ATy;->A01(LX/04p2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0DWp;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ipS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ipS;->A00:LX/0DWp;

    iput-boolean v4, v1, LX/0ipS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0bHV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v9, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    iget-object v0, v1, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v0}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v0

    iget-object v4, v1, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v3, v1, LX/0Y1g;->A07:LX/0hLK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x35

    new-instance v6, LX/0T7W;

    invoke-direct {v6, v0}, LX/0T7W;-><init>(I)V

    new-instance v1, LX/0gDC;

    invoke-direct/range {v1 .. v7}, LX/0gDC;-><init>(Landroidx/fragment/app/Fragment;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    iget-object v0, v1, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v0}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v0

    iget-object v4, v1, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v3, v1, LX/0Y1g;->A07:LX/0hLK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x36

    new-instance v6, LX/0T7W;

    invoke-direct {v6, v0}, LX/0T7W;-><init>(I)V

    new-instance v1, LX/0gDC;

    invoke-direct/range {v1 .. v7}, LX/0gDC;-><init>(Landroidx/fragment/app/Fragment;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y1g;

    iget-object v0, v2, LX/0Y1g;->A08:LX/0Z3c;

    invoke-virtual {v0}, LX/0Z3c;->A00()LX/0Z2F;

    move-result-object v1

    iget-object v5, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    invoke-static {v1}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    iget-object v4, v2, LX/0Y1g;->A06:LX/0hVP;

    new-instance v2, LX/0gCq;

    invoke-direct/range {v2 .. v7}, LX/0gCq;-><init>(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_8
    move-object v6, v7

    if-eqz v1, :cond_7

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f7m;

    iget-object v0, v1, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v1, LX/0f7m;->A0I:LX/06oj;

    if-nez v9, :cond_9

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    const-string v1, "itas-android"

    const v0, 0x6e392ae1

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bVW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, 0x36ebcb

    invoke-interface {v11, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_b
    const/4 v0, 0x7

    new-instance v3, LX/0S68;

    invoke-direct {v3, v9, v8, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, v8, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x61

    new-instance v0, LX/0423;

    invoke-direct {v0, v8, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ieK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ieK;->A00:Landroid/os/Bundle;

    iput-object v5, v1, LX/0ieK;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ieK;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0ieK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0ieK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ieK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ieK;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0bVT;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v11, v10, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    move-object v5, v6

    move-object v4, v6

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v3, v0, LX/0f7m;->A0I:LX/06oj;

    const/4 v2, 0x0

    if-nez v3, :cond_f

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v1, "itas-android"

    const v0, -0x7da5bf4a

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/041i;

    invoke-direct {v0, v1}, LX/041i;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/041d;->A06(LX/041i;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    :try_start_0
    invoke-static {v0}, LX/0hLK;->valueOf(Ljava/lang/String;)LX/0hLK;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    return-object v2

    :pswitch_6
    iget-object v4, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f7m;

    iget-object v0, v4, LX/0f7m;->A0I:LX/06oj;

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v0

    invoke-static {v4}, LX/0f7m;->A0F(LX/0f7m;)Z

    move-result v3

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const/4 v0, 0x1

    new-instance v8, LX/0ldb;

    invoke-direct {v8, v4, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v7, LX/0S9V;

    invoke-direct {v7, v4, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/0StI;

    invoke-direct {v6, v4, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v5, LX/0S9V;

    invoke-direct {v5, v4, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_12

    invoke-virtual {v8}, LX/0ldb;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, LX/0S9V;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/0StI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0S9V;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v2, v1

    goto :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0I:LX/06oj;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v1

    :pswitch_8
    iget-object v2, p0, LX/0qcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    iget-object v0, v2, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v2, LX/0f7m;->A0R:Ljava/lang/Long;

    iget-object v0, v2, LX/0f7m;->A0I:LX/06oj;

    const-string v1, "media"

    const/4 v8, 0x0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    iget-object v7, v2, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v7, :cond_19

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    move-object v6, v8

    goto :goto_8

    :cond_19
    iget-object v0, v2, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :cond_1b
    iget-object v4, v2, LX/0f7m;->A0M:LX/0hJq;

    if-nez v4, :cond_1c

    invoke-static {v2}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v4, LX/0hJq;->A04:LX/0hJq;

    :goto_9
    iput-object v4, v2, LX/0f7m;->A0M:LX/0hJq;

    :cond_1c
    iget-object v0, v2, LX/0f7m;->A0L:LX/0jeA;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v9, 0x0

    new-instance v2, LX/0ma7;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v12}, LX/0ma7;-><init>(Lcom/instagram/common/session/UserSession;LX/0hJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_1d
    sget-object v4, LX/0hJq;->A03:LX/0hJq;

    goto :goto_9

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
    .end packed-switch
.end method
