.class public final LX/0SzR;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GFD;LX/0Q3j;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0SzR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0SzR;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0SzR;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0SzR;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0SzR;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0SzR;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0SzR;->$t:I

    iput-object p1, p0, LX/0SzR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SzR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SzR;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0SzR;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0SzR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0SzR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x62901b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x3b5b1a50

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0SzR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x708b7769

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, 0x610b3093

    goto :goto_0

    :cond_1
    const v0, -0x43fea2d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFD;

    iget-object v0, v0, LX/0GFD;->A0J:LX/0KT5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KT5;->A01()V

    :cond_2
    const v0, -0x93a667f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0SzR;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-super {v5, v3}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x4b14c489

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, v5, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clips_archive_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x7fdaf030

    goto/16 :goto_5

    :cond_1
    const v0, -0x490107b8

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a5C;

    iget-object v1, v5, LX/0SzR;->A04:Ljava/lang/String;

    sget-object v0, LX/0WND;->A02:LX/0WND;

    invoke-virtual {v2, v0, v1}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    iget-object v2, v2, LX/0a5C;->A02:LX/04np;

    iget-object v0, v5, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    new-instance v1, LX/0aZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aZH;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v5, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YIw;

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/0YIw;->A00()V

    const v0, 0x7a68640f

    goto/16 :goto_5

    :cond_3
    const v0, 0x191477f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, LX/0bMz;->A04(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A05(Ljava/lang/String;)V

    const v0, -0x69399126

    goto/16 :goto_5

    :cond_6
    const v0, 0xa72c8cd

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v5, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, v5, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q3j;

    iget-object v2, v5, LX/0SzR;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, v5, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFD;

    invoke-static {v0, v3, v1, v2}, LX/0Q3j;->A00(LX/0GFD;LX/0Q3j;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    const v0, -0x42f88a05

    goto :goto_5

    :cond_7
    const v0, 0xe7d6973

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x661b03db

    invoke-static {v11, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    iget-object v9, v5, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0SzR;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Q0g;

    iget-object v7, v5, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aBw;

    const/4 v6, 0x0

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SN1;

    if-eqz v0, :cond_d

    iget-boolean v5, v0, LX/0SN1;->A01:Z

    iget-object v2, v0, LX/0SN1;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v9}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v14

    if-eqz v5, :cond_b

    const/16 v0, 0x605

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    if-nez v1, :cond_a

    const/16 v0, 0x175

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v15, v14, LX/07uT;->A0E:Ljava/lang/String;

    iput-object v12, v14, LX/07uT;->A0F:Ljava/lang/String;

    iput-object v0, v14, LX/07uT;->A0G:Ljava/lang/String;

    iput-object v13, v14, LX/07uT;->A0D:Ljava/lang/String;

    instance-of v0, v3, LX/050g;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    invoke-virtual {v0}, LX/00i0;->A09()V

    :goto_4
    new-instance v3, LX/0TuN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0TuN;->A03:Z

    iput-object v2, v3, LX/0TuN;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0TuN;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0TuN;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_8

    invoke-interface {v7, v3}, LX/0aBw;->FVl(LX/0TuN;)V

    :cond_8
    const v0, -0x2e8b3942

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    sget-object v12, LX/0Jhr;->A00:LX/0Jhr;

    invoke-static {v9}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v13

    const v3, -0x7c8b0eb0

    move-object/from16 v0, v16

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00wS;

    invoke-direct {v0, v3}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v13, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    invoke-virtual {v12, v9, v11, v0}, LX/0Jhr;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    invoke-static {v9}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, LX/02oL;->A0W(LX/0Q0g;Z)V

    goto :goto_4

    :cond_a
    move-object v12, v1

    goto :goto_3

    :cond_b
    if-nez v2, :cond_c

    const/16 v0, 0x604

    goto :goto_1

    :cond_c
    move-object v15, v2

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    move-object v2, v6

    move-object v1, v6

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    move-object v1, p1

    iget v2, p0, LX/0SzR;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_18

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x6bf717e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x629ae504

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v7, p0, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L3B;

    if-eqz v7, :cond_1

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x421

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SzR;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v7, v6, v0}, LX/0q5z;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L3B;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v7, p0, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ji4;

    if-eqz v7, :cond_2

    iget-object v11, p0, LX/0SzR;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v8, "user"

    const/16 v0, 0x12ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "tap_archive"

    invoke-static/range {v6 .. v11}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FXs;->A00:LX/0Qn3;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-static {v3, v0}, LX/0L9K;->A00(Lcom/instagram/common/session/UserSession;I)V

    :cond_2
    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QSs;

    iget-object v3, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QSs;->A00(Ljava/lang/String;)LX/0QwP;

    move-result-object v1

    iget-object v0, p0, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v3}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, 0x663c84ba

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2008f7a8

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x552d41da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0SNU;

    const v0, -0x2330e67f

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0a5C;

    iget-object v8, p0, LX/0SzR;->A04:Ljava/lang/String;

    sget-object v7, LX/0WND;->A03:LX/0WND;

    invoke-virtual {v4, v7, v8}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    iget-object v0, v1, LX/0SNU;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v0, p0, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    if-nez v6, :cond_5

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v8}, LX/0a5C;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XMP;

    sget-object v0, LX/0WMx;->A02:LX/0WMx;

    iput-object v0, v6, LX/0XMP;->A01:LX/0WMx;

    goto :goto_2

    :cond_6
    iget-object v6, v1, LX/0SNU;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0SNU;->A01:Ljava/util/List;

    invoke-static {v4, v6, v0}, LX/0a5C;->A00(LX/0a5C;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v4, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XIH;

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/0a5C;->A04:LX/0dLk;

    invoke-interface {v0, v6, v8}, LX/0dLk;->FCX(LX/0XIH;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0a5C;->A0C:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v8}, LX/0a5C;->A01(LX/0a5C;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v8}, LX/0a5C;->A02(LX/0a5C;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0a5C;->A04()V

    :cond_8
    const/4 v8, 0x0

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0XIH;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v4, v4, LX/0a5C;->A02:LX/04np;

    iget-object v0, p0, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    new-instance v1, LX/0aZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aZH;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YIw;

    if-nez v6, :cond_c

    iget-object v0, v1, LX/0YIw;->A01:LX/0XIY;

    iget-object v4, v0, LX/0XIY;->A03:LX/0C6e;

    iget-object v5, v0, LX/0XIY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0YIw;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0YIw;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0YIw;->A00:Lcom/instagram/user/model/Product;

    invoke-static/range {v4 .. v9}, LX/0kLp;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCu;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0YCu;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    const-string v0, "add_to_bag_cta_product_add_to_cart_failure"

    invoke-static {v1, v0}, LX/0Xxw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    const v0, -0x7c6c5b4b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2a505ad9

    goto/16 :goto_5

    :cond_c
    if-eqz v8, :cond_11

    iget-object v6, v1, LX/0YIw;->A01:LX/0XIY;

    iget-object v5, v1, LX/0YIw;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0XIY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v4

    iget-object v0, v4, LX/0bo2;->A05:LX/0a5C;

    iget-object v0, v0, LX/0a5C;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_d

    sget-object v0, LX/0WND;->A02:LX/0WND;

    if-eq v1, v0, :cond_d

    iget-object v0, v4, LX/0bo2;->A05:LX/0a5C;

    iget-object v0, v0, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIH;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0XIH;->A00()LX/0YOs;

    :cond_d
    :goto_4
    const/4 v1, 0x1

    :cond_e
    new-instance v0, LX/0j3q;

    invoke-direct {v0, v6}, LX/0j3q;-><init>(LX/0XIY;)V

    if-nez v1, :cond_10

    invoke-virtual {v4, v0}, LX/0bo2;->A06(LX/0j3q;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v4, v5}, LX/0bo2;->A04(Ljava/lang/String;)LX/0YOs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, LX/0j3q;->A00()V

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, LX/0YIw;->A00()V

    goto :goto_3

    :cond_12
    const v0, 0x293d6143

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x386d15e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v3, p0, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0SzR;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0SzR;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0SzR;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const v0, 0x4ad2bc86    # 6905411.0f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x4f0a5e9a

    goto/16 :goto_5

    :cond_14
    const v0, -0x5ba0e699

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v1, LX/0FrB;

    const v0, 0x1af50c7a

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v0, v1, LX/0FrB;->A00:LX/02gl;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v4, p0, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/0FrB;->A00:LX/02gl;

    iget-object v0, p0, LX/0SzR;->A04:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v3, 0x0

    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A05(Ljava/lang/String;)V

    const v0, -0x4c01d149

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x7e83f4ac

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x685844f0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_17
    const v0, -0x20ad336

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0Maq;

    const v0, -0x709098cd

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v0, -0x2367ca43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/registration/model/RegFlowExtras;

    const v0, -0x54da4fd2

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x214392df

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    const v0, -0x2d2ad7c1

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0t:Z

    sget-object v1, LX/0L4s;->A03:LX/0L4s;

    const v0, -0x6044530f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const v0, 0x7625ea8c

    invoke-static {v3, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A13:Z

    const v0, -0x19593b81

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    iget-object v4, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Q3j;

    iget-object v3, p0, LX/0SzR;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0SzR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, p0, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFD;

    invoke-static {v0, v4, v1, v3}, LX/0Q3j;->A00(LX/0GFD;LX/0Q3j;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    const v0, 0x4dc8d284    # 4.2115494E8f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x2c7d3df

    goto :goto_5

    :cond_18
    const v0, -0x63217056

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x6268b25e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0SzR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0SzR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q0g;

    iget-object v3, p0, LX/0SzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aBw;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/02oL;->A0W(LX/0Q0g;Z)V

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0aBw;->onSuccess()V

    :cond_19
    const v0, -0x6a49cff0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x11b5371e

    :goto_5
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
