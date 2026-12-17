.class public final LX/098B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01zy;

.field public static final A01:LX/098B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/098B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/098B;->A01:LX/098B;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    sput-object v0, LX/098B;->A00:LX/01zy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;IZZ)LX/09PW;
    .locals 59

    move/from16 v26, p6

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/16 v28, 0x1

    sget-object v2, LX/098C;->A00:LX/098D;

    move-object/from16 v57, p3

    move-object/from16 v0, v57

    invoke-virtual {v0, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/098C;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v0, p2

    if-eqz v2, :cond_0

    sget-object v7, LX/00wI;->A00:LX/00wI;

    const-string v6, "itas-android"

    const v5, -0x371fdf47

    invoke-virtual {v2, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/00x5;

    invoke-direct {v5, v6}, LX/00x5;-><init>(LX/08lS;)V

    invoke-virtual {v7, v5}, LX/00wI;->A0C(LX/00x5;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x81083100012cb6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x81018b00470600L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/16 v21, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    const/16 v17, 0x0

    if-eqz v2, :cond_78

    invoke-static {v0, v2}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    const/16 v18, 0x1

    if-eqz v5, :cond_78

    move-object/from16 v5, v57

    invoke-static {v0, v5}, LX/0FhT;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_78

    :goto_0
    if-nez v21, :cond_2

    const/4 v12, 0x0

    if-eqz v18, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    if-eqz v3, :cond_4

    const/16 v5, 0x11a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/0DbI;

    invoke-direct {v11, v0}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, -0x621003de

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v5, v11, LX/0DbI;->A00:LX/0PiF;

    iget-object v7, v5, LX/0PiF;->A00:LX/0tym;

    const-wide v5, 0x810ae900023df1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const v6, 0x46ff7d1a

    invoke-interface {v10, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v8, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/098G;

    invoke-direct {v6, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, -0x7ff8e92f

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0Dhw;

    invoke-direct {v5, v6}, LX/0Dhw;-><init>(LX/08lS;)V

    invoke-virtual {v11, v5}, LX/0DbI;->A02(LX/0Dhw;)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x81018b00470600L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v3, :cond_77

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, -0x3d6a3209

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v7, -0x7030942b

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NIl;

    invoke-direct {v5, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    if-eqz v12, :cond_6d

    sget-object v20, LX/098H;->A03:LX/098H;

    :goto_2
    if-eqz v3, :cond_6c

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, -0x3a3ca2f1

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, -0x4828460f

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NHi;

    invoke-direct {v6, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    sget-object v7, LX/098H;->A04:LX/098H;

    move-object/from16 v5, v20

    if-ne v5, v7, :cond_8

    if-eqz v6, :cond_8

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6c11af58

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6

    move-object v5, v6

    :cond_6
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_8

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x18210

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_68

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_7

    move-object v5, v6

    :cond_7
    :goto_5
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_8

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x69d9462e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_67

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, 0x6019ca28

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, 0x2d536806

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NHy;

    invoke-direct {v6, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    sget-object v7, LX/098H;->A07:LX/098H;

    move-object/from16 v5, v20

    if-ne v5, v7, :cond_b

    if-eqz v6, :cond_b

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6c11af58

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_65

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_9

    move-object v5, v6

    :cond_9
    :goto_7
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_b

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x18210

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_63

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_a

    move-object v5, v6

    :cond_a
    :goto_8
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_b

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x69d9462e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_62

    :cond_b
    sget-object v6, LX/098H;->A05:LX/098H;

    move-object/from16 v5, v20

    if-eq v5, v6, :cond_c

    sget-object v6, LX/098H;->A06:LX/098H;

    if-ne v5, v6, :cond_62

    :cond_c
    const/4 v7, 0x1

    :goto_9
    if-nez v11, :cond_d

    if-nez v12, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/098C;->A09()LX/0NjU;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0NjU;->A09()LX/0NHj;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x69d9462e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    if-nez v6, :cond_e

    :cond_d
    const/4 v5, 0x0

    :cond_e
    if-eqz v7, :cond_61

    if-nez v5, :cond_f

    if-eqz v11, :cond_61

    :cond_f
    const/16 v19, 0x1

    :goto_a
    if-nez v12, :cond_60

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/098C;->A09()LX/0NjU;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0NjU;->A09()LX/0NHj;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x69d9462e

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_60

    :cond_10
    :goto_b
    const/16 v22, 0x0

    :cond_11
    const/16 v32, 0x0

    if-eqz v2, :cond_5e

    invoke-static {v0, v2}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v23

    const-string v8, "itas-android"

    const v7, 0x725b328e

    invoke-virtual {v2, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NIi;

    invoke-direct {v5, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_5c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_12

    move-object v6, v5

    :cond_12
    :goto_c
    check-cast v6, LX/0NjV;

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, LX/0NjV;->A09()LX/0NIf;

    move-result-object v3

    if-eqz v3, :cond_5f

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x3f4b27b1

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :cond_13
    invoke-static {v2}, LX/045b;->A00(LX/06oj;)LX/045c;

    move-result-object v3

    invoke-static {v0, v3}, LX/040x;->A01(Lcom/instagram/common/session/UserSession;LX/045c;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v6, :cond_5b

    invoke-virtual {v6}, LX/0NjV;->A09()LX/0NIf;

    move-result-object v3

    if-eqz v3, :cond_5b

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x36a9a61

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v33

    :goto_e
    move/from16 v27, p8

    if-eqz p8, :cond_5a

    move-object v3, v4

    :goto_f
    if-eqz v6, :cond_58

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x4b4779bb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_56

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_14

    move-object v5, v6

    :cond_14
    :goto_10
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_58

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x6ba10ce9

    invoke-interface {v8, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_54

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_15

    move-object v12, v5

    :cond_15
    :goto_11
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_59

    iget-object v8, v12, LX/06Si;->A01:LX/08lS;

    const v5, -0x32195fb2

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    sget-object v6, LX/0WRi;->A03:LX/0WRi;

    const v5, 0x27ba6795

    invoke-interface {v8, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0WRi;

    :goto_12
    move-object/from16 v58, p1

    if-eqz v29, :cond_16

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v2, :cond_53

    const/16 v5, 0x11a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0DbI;

    invoke-direct {v10, v0}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v6, "itas-android"

    const v5, -0x2bc4b04

    invoke-virtual {v2, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x5a95c77c

    invoke-interface {v6, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v5, 0x7be89b07

    invoke-interface {v9, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0Dij;

    invoke-direct {v5, v6}, LX/0Dij;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/0Dik;->A00(LX/0Dij;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    move/from16 v5, v28

    if-ne v6, v5, :cond_53

    iget-object v5, v10, LX/0DbI;->A00:LX/0PiF;

    iget-object v8, v5, LX/0PiF;->A00:LX/0tym;

    const-wide v5, 0x810ae900033df2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_53

    const v5, -0x55a47cb0

    invoke-interface {v9, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0Dii;

    invoke-direct {v5, v6}, LX/0Dii;-><init>(LX/08lS;)V

    invoke-virtual {v10, v5}, LX/0DbI;->A03(LX/0Dii;)Z

    move-result v5

    if-eqz v5, :cond_53

    :cond_16
    if-nez v7, :cond_17

    if-eqz v2, :cond_52

    const-string v14, "itas-android"

    const v7, -0x43145d3a

    invoke-virtual {v2, v7, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v13, v7, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0NIe;

    invoke-direct {v11, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v5, 0x658601e9

    invoke-virtual {v2, v5, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x11a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0DbI;

    invoke-direct {v9, v0}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v5, -0x621003de

    invoke-interface {v10, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0DbI;->A00:LX/0PiF;

    iget-object v7, v5, LX/0PiF;->A00:LX/0tym;

    const-wide v5, 0x810ae900023df1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_4a

    const v6, 0x46ff7d1a

    invoke-interface {v8, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v13, v6, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/098G;

    invoke-direct {v6, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, -0x7ff8e92f

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0Dhw;

    invoke-direct {v5, v6}, LX/0Dhw;-><init>(LX/08lS;)V

    invoke-virtual {v9, v5}, LX/0DbI;->A02(LX/0Dhw;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const v5, -0x66bb57f8

    invoke-interface {v10, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/027D;

    invoke-direct {v5, v6}, LX/027D;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/0Dik;->A01(LX/027D;)Ljava/lang/String;

    move-result-object v7

    :goto_13
    move-object/from16 v6, v58

    move-object/from16 v5, v57

    invoke-static {v6, v0, v5, v7}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_17
    :goto_14
    const/16 v16, 0x0

    if-eqz v12, :cond_49

    if-eqz v15, :cond_49

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_49

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x820cde0001191cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v9, v5

    if-eqz v9, :cond_48

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " \u2022 "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v25, :cond_47

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x2

    if-eq v7, v5, :cond_46

    const/4 v5, 0x3

    if-eq v7, v5, :cond_45

    const/4 v5, 0x4

    if-ne v7, v5, :cond_47

    sget-object v9, LX/0OhH;->A04:LX/0OhH;

    :goto_15
    if-eqz v3, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual/range {v57 .. v57}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_16
    sget-object v7, LX/0OgZ;->A03:LX/0OgZ;

    iget-object v10, v3, LX/098I;->A00:LX/02kA;

    const-string v5, "ig_app_ads_story_cta_rating"

    iget-object v3, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v3, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "ad_id"

    invoke-interface {v10, v3, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "rating_option"

    invoke-interface {v10, v9, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-interface {v10, v7, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, LX/017L;

    invoke-direct {v5, v6, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    iget-object v10, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    new-instance v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    invoke-direct/range {v35 .. v47}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A00:Ljava/lang/Boolean;

    iget-object v7, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A01:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A02:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A03:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A04:Ljava/lang/Integer;

    const-string v44, ""

    new-instance v35, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v42, v10

    move-object/from16 v45, v44

    move-object/from16 v47, v44

    invoke-direct/range {v35 .. v47}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v35 .. v35}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v6

    const/16 v25, 0x2

    move-object v5, v4

    new-instance v31, LX/07Z3;

    move-object/from16 v3, v31

    invoke-direct {v3, v6, v4}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v3, LX/06ot;->A6z:Ljava/lang/String;

    :cond_19
    invoke-static {v5}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v45

    if-eqz v2, :cond_43

    const-string v9, "itas-android"

    const v6, -0x43e97c23

    invoke-virtual {v2, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NjQ;

    invoke-direct {v6, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_18
    sget-object v5, LX/08U4;->A00:LX/08U4;

    move-object/from16 v3, v57

    invoke-virtual {v5, v0, v3}, LX/08U4;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_42

    const-string v11, "itas-android"

    const v9, 0x437ac41e

    invoke-virtual {v2, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MPo;

    invoke-direct {v3, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x7924c384

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_40

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_1a

    move-object v3, v5

    :cond_1a
    :goto_19
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_42

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/04MG;->A06:LX/04MG;

    const v3, -0x9d910e4

    invoke-interface {v7, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :goto_1a
    sget-object v3, LX/04MG;->A03:LX/04MG;

    if-ne v5, v3, :cond_1d

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/0NjQ;->A09()LX/0NHd;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x13790328

    invoke-interface {v7, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_3e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1b

    move-object v9, v5

    :cond_1b
    :goto_1b
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1d

    invoke-virtual {v6}, LX/0NjQ;->A09()LX/0NHd;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x14c83cdb

    invoke-interface {v5, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    move/from16 v30, v3

    :goto_1c
    invoke-virtual/range {v57 .. v57}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v3

    invoke-static {v3}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1c

    move-object/from16 v15, v44

    :cond_1c
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x6be2dc6

    invoke-interface {v5, v3}, LX/08lS;->DAF(I)I

    move-result v13

    const v3, -0x48c76ed9

    invoke-interface {v5, v3}, LX/08lS;->DAF(I)I

    move-result v9

    sget-object v5, LX/04MG;->A06:LX/04MG;

    const v3, -0x9d910e4

    invoke-interface {v7, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/04MG;

    if-lez v9, :cond_1d

    if-lez v13, :cond_1d

    int-to-float v3, v13

    int-to-float v5, v9

    div-float/2addr v3, v5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x820c4100131881L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v12, v5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x820c4100121880L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v14, v5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x820c410011187fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v11, v5

    move-object/from16 v5, v58

    invoke-static {v5, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v12, v5

    move-object/from16 v5, v58

    invoke-static {v5, v14}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v6, v5

    move-object/from16 v5, v58

    invoke-static {v5, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v11, v5

    int-to-float v5, v12

    mul-float/2addr v5, v3

    float-to-int v3, v5

    if-ge v3, v11, :cond_3b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "min_width"

    :goto_1d
    invoke-static {v7, v6, v5, v15, v3}, LX/0Oki;->A00(LX/04MG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    new-instance v3, LX/017L;

    invoke-direct {v3, v8, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    iget-object v5, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v29, :cond_1e

    move-object/from16 v3, v29

    invoke-static {v10, v3, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    if-nez v19, :cond_20

    if-eqz v14, :cond_21

    :cond_20
    const/16 v53, 0x1

    if-eqz v55, :cond_22

    :cond_21
    const/16 v53, 0x0

    :cond_22
    if-eqz v29, :cond_23

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v33

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v54, 0x1

    if-nez v3, :cond_24

    :cond_23
    const/16 v54, 0x0

    :cond_24
    move-object/from16 v46, v58

    move-object/from16 v47, v0

    move-object/from16 v48, v31

    move-object/from16 v49, v57

    move-object/from16 v50, v45

    move-object/from16 v51, v5

    move/from16 v52, v26

    invoke-static/range {v46 .. v55}, LX/0FhT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Z3;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/03W8;

    move-result-object v3

    if-eqz v17, :cond_3a

    const/16 v6, 0x3d

    :goto_1f
    move-object/from16 v5, v58

    invoke-static {v5, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    invoke-static/range {v57 .. v57}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x81018b00480601L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v13, 0x1

    if-eqz v2, :cond_39

    const-string v10, "itas-android"

    const v9, -0x51ab0513

    invoke-virtual {v2, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MPK;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_36

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_25

    move-object v5, v6

    :cond_25
    :goto_20
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_39

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x2d75623a

    invoke-interface {v6, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmpl-double v7, v5, v9

    if-lez v7, :cond_39

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v5, v9

    if-gez v7, :cond_39

    double-to-float v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_21
    if-eqz v14, :cond_26

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x81018b004a0602L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_27

    :cond_26
    const/4 v11, 0x0

    :cond_27
    const/high16 v10, 0x3f400000    # 0.75f

    if-nez v55, :cond_29

    if-eqz v14, :cond_32

    if-eqz v13, :cond_29

    if-eqz v11, :cond_29

    if-eqz v12, :cond_29

    :cond_28
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :cond_29
    :goto_22
    iget v5, v3, LX/03W8;->A08:I

    int-to-float v7, v5

    const/4 v15, 0x0

    if-lez p6, :cond_31

    iget v5, v3, LX/03W8;->A0C:I

    int-to-float v9, v5

    move/from16 v5, v26

    int-to-float v5, v5

    div-float/2addr v9, v5

    :goto_23
    cmpl-float v5, v7, v15

    if-lez v5, :cond_30

    div-float v6, v8, v7

    :goto_24
    mul-float/2addr v6, v9

    new-instance v31, LX/09L7;

    move-object/from16 v5, v31

    invoke-direct {v5, v6, v10}, LX/09L7;-><init>(FF)V

    if-nez v19, :cond_2f

    if-eqz v14, :cond_2e

    if-eqz v13, :cond_2f

    if-eqz v11, :cond_2f

    if-eqz v12, :cond_2f

    :goto_25
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_2a
    :goto_26
    move/from16 v5, v26

    int-to-float v5, v5

    move/from16 v39, v5

    mul-float v11, v5, v6

    mul-float v5, v7, v11

    div-float/2addr v5, v8

    float-to-int v12, v5

    move-object/from16 v40, p4

    move-object/from16 v9, v58

    move-object/from16 v6, v57

    move-object/from16 v5, v40

    invoke-static {v9, v0, v6, v5}, LX/09L8;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v0}, LX/09L8;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v6, v5, :cond_2c

    :cond_2b
    const/4 v9, 0x0

    :cond_2c
    const/16 v28, 0x0

    if-eqz v9, :cond_83

    move-object/from16 v5, v57

    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, LX/05eX;->A05()LX/0NSx;

    move-result-object v5

    :goto_27
    invoke-static {v5}, LX/07L0;->A00(LX/0NSx;)LX/0PpB;

    move-result-object v5

    invoke-static {v5}, LX/09L9;->A01(LX/0PpB;)Ljava/util/List;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OvE;

    iget-object v5, v5, LX/0OvE;->A05:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2d
    move-object/from16 v5, v28

    goto :goto_27

    :cond_2e
    if-nez v34, :cond_2f

    const v6, 0x3f19999a    # 0.6f

    if-eqz v13, :cond_2a

    if-eqz v12, :cond_2a

    goto :goto_25

    :cond_2f
    const/high16 v6, 0x3f400000    # 0.75f

    goto :goto_26

    :cond_30
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_24

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_32
    if-nez v34, :cond_29

    if-eqz v13, :cond_33

    if-nez v12, :cond_28

    const v10, 0x3f19999a    # 0.6f

    goto/16 :goto_22

    :cond_33
    if-eqz v20, :cond_34

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_35

    const/4 v5, 0x2

    if-eq v6, v5, :cond_29

    const/4 v5, 0x3

    if-eq v6, v5, :cond_29

    const/4 v5, 0x4

    if-eq v6, v5, :cond_29

    :cond_34
    const v10, 0x3f19999a    # 0.6f

    goto/16 :goto_22

    :cond_35
    const v10, 0x3f333333    # 0.7f

    goto/16 :goto_22

    :cond_36
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_37

    new-instance v6, LX/0MPI;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_37
    move-object v5, v6

    invoke-interface {v10, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_38
    const/4 v13, 0x0

    :cond_39
    move-object v12, v4

    goto/16 :goto_21

    :cond_3a
    move-object/from16 v5, v57

    invoke-static {v0, v5}, LX/0FhT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    goto/16 :goto_1f

    :cond_3b
    if-le v3, v6, :cond_3c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "max_width"

    goto/16 :goto_1d

    :cond_3c
    move/from16 v5, v30

    invoke-static {v5, v3, v12}, LX/0PeZ;->A00(FII)LX/017L;

    move-result-object v3

    iget-object v3, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f070015

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x820c4100141882L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v7, v5

    move-object/from16 v5, v58

    invoke-static {v5, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v3, v5

    sub-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_3d
    const/16 v30, 0x0

    goto/16 :goto_1c

    :cond_3e
    invoke-interface {v7, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_3f

    new-instance v5, LX/0NHc;

    invoke-direct {v5, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3f
    move-object v9, v5

    invoke-interface {v7, v12, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_40
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_41

    new-instance v5, LX/0MPh;

    invoke-direct {v5, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_41
    move-object v3, v5

    invoke-interface {v11, v9, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_42
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_43
    move-object v6, v4

    goto/16 :goto_18

    :cond_44
    const-wide/16 v11, 0x0

    goto/16 :goto_16

    :cond_45
    sget-object v9, LX/0OhH;->A03:LX/0OhH;

    goto/16 :goto_15

    :cond_46
    sget-object v9, LX/0OhH;->A02:LX/0OhH;

    goto/16 :goto_15

    :cond_47
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_48
    new-instance v5, LX/017L;

    invoke-direct {v5, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/017L;

    invoke-direct {v5, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_4a
    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x6c11af58

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4f

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_4b

    move-object v5, v6

    :cond_4b
    :goto_29
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_51

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x18210

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4d

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_4c

    move-object v5, v6

    :cond_4c
    :goto_2a
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_51

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x69d9462e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_13

    :cond_4d
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_4e

    new-instance v6, LX/0NIc;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4e
    move-object v5, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2a

    :cond_4f
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_50

    new-instance v6, LX/0NId;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_50
    move-object v5, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_51
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_52
    move-object v7, v4

    goto/16 :goto_13

    :cond_53
    move-object/from16 v7, v29

    goto/16 :goto_14

    :cond_54
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_55

    new-instance v5, LX/0NIg;

    invoke-direct {v5, v4, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_55
    move-object v12, v5

    invoke-interface {v8, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_56
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_57

    new-instance v6, LX/0NIh;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_57
    move-object v5, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_58
    move-object v12, v4

    :cond_59
    move-object v15, v4

    move-object/from16 v25, v4

    goto/16 :goto_12

    :cond_5a
    new-instance v3, LX/098I;

    invoke-direct {v3, v4, v0}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_f

    :cond_5b
    move-object/from16 v33, v4

    goto/16 :goto_e

    :cond_5c
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5d

    new-instance v5, LX/0NjV;

    invoke-direct {v5, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5d
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_5e
    move-object/from16 v23, v4

    move-object v6, v4

    :cond_5f
    move-object/from16 v29, v4

    if-nez v2, :cond_13

    move-object v7, v4

    goto/16 :goto_d

    :cond_60
    sget-object v5, LX/098H;->A03:LX/098H;

    const/16 v22, 0x1

    move-object/from16 v3, v20

    if-eq v3, v5, :cond_11

    goto/16 :goto_b

    :cond_61
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_62
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_63
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_64

    new-instance v6, LX/0NHm;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_64
    move-object v5, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_65
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_66

    new-instance v6, LX/0NHx;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_66
    move-object v5, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_67
    move-object v6, v4

    goto/16 :goto_6

    :cond_68
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_69

    new-instance v6, LX/0NHf;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_69
    move-object v5, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_6a
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_6b

    new-instance v6, LX/0NHg;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6b
    move-object v5, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_6c
    move-object v6, v4

    goto/16 :goto_3

    :cond_6d
    if-eqz v11, :cond_6e

    sget-object v20, LX/098H;->A06:LX/098H;

    goto/16 :goto_2

    :cond_6e
    const/16 v20, 0x0

    if-eqz v5, :cond_75

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6c11af58

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_73

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6f

    move-object v5, v6

    :cond_6f
    :goto_2b
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_75

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x18210

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_71

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_70

    move-object v5, v6

    :cond_70
    :goto_2c
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_75

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/098H;->A08:LX/098H;

    const v5, -0x63979fc0

    invoke-interface {v7, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/098H;

    :goto_2d
    if-eqz v10, :cond_76

    sget-object v5, LX/098H;->A03:LX/098H;

    if-ne v6, v5, :cond_76

    goto/16 :goto_2

    :cond_71
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_72

    new-instance v6, LX/0NIj;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_72
    move-object v5, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_73
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_74

    new-instance v6, LX/0NIk;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_74
    move-object v5, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_75
    move-object v6, v4

    goto :goto_2d

    :cond_76
    move-object/from16 v20, v6

    goto/16 :goto_2

    :cond_77
    move-object v5, v4

    goto/16 :goto_1

    :cond_78
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_79
    iget-boolean v5, v3, LX/03W8;->A0k:Z

    const/4 v13, 0x0

    if-nez v5, :cond_81

    iget-object v5, v3, LX/03W8;->A0I:Ljava/lang/String;

    if-nez v5, :cond_81

    iget v14, v3, LX/03W8;->A0A:I

    iget v5, v3, LX/03W8;->A0R:I

    add-int/2addr v14, v5

    iget v5, v3, LX/03W8;->A0S:I

    add-int/2addr v14, v5

    iget v5, v3, LX/03W8;->A0Q:I

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v9, v3, LX/03W8;->A09:I

    sub-int/2addr v5, v9

    sub-int/2addr v5, v14

    int-to-float v5, v5

    move/from16 v37, v5

    iget v5, v3, LX/03W8;->A05:F

    move/from16 v36, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v35, v36, v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v5, v34

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, LX/03W8;->A00(LX/03W8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v3, LX/03W8;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    move/from16 v5, v35

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpg-float v5, v5, v37

    if-gtz v5, :cond_7a

    :goto_2e
    check-cast v34, Ljava/lang/String;

    if-eqz v34, :cond_81

    iget-object v13, v3, LX/03W8;->A0K:Ljava/lang/String;

    move-object/from16 v5, v34

    invoke-static {v3, v5}, LX/03W8;->A00(LX/03W8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    iget-object v12, v3, LX/03W8;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    :goto_2f
    cmpl-float v5, v9, v35

    if-lez v5, :cond_7b

    move-object/from16 v5, v30

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_7c

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7c

    :cond_7b
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v17

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    move/from16 v5, v17

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_30
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v29

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v17

    move/from16 v5, v29

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v5, v17

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_30

    :cond_7c
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_7d
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v17

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    move/from16 v5, v17

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpl-float v5, v6, v37

    if-lez v5, :cond_7d

    const v5, 0x3dcccccd    # 0.1f

    mul-float v5, v36, v5

    sub-float/2addr v9, v5

    move/from16 v5, v35

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto/16 :goto_2f

    :cond_7e
    move-object/from16 v34, v13

    goto/16 :goto_2e

    :cond_7f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_80
    iput v6, v3, LX/03W8;->A02:F

    iget v5, v3, LX/03W8;->A09:I

    int-to-float v5, v5

    add-float/2addr v6, v5

    int-to-float v5, v14

    add-float/2addr v6, v5

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v5

    iput v5, v3, LX/03W8;->A0C:I

    sget-object v5, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v13, :cond_e7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    :goto_31
    iget-object v5, v3, LX/03W8;->A0b:Landroid/graphics/Rect;

    invoke-virtual {v12, v13, v1, v6, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v3, LX/03W8;->A0B:I

    iput-object v13, v3, LX/03W8;->A0I:Ljava/lang/String;

    iput-object v13, v3, LX/03W8;->A0J:Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iput v5, v3, LX/03W8;->A04:F

    invoke-static {v3}, LX/03W8;->A06(LX/03W8;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move-object/from16 v13, v34

    :cond_81
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_82
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0OvE;

    iget-object v6, v6, LX/0OvE;->A05:Ljava/lang/String;

    invoke-static {v6, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_82

    :goto_32
    check-cast v5, LX/0OvE;

    if-eqz v5, :cond_83

    invoke-static {v0}, LX/09L8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OsX;

    move-result-object v6

    new-instance v28, LX/0OsW;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v28

    iput-object v5, v9, LX/0OsW;->A00:LX/0OvE;

    iput-object v6, v9, LX/0OsW;->A01:LX/0OsX;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_83
    move-object/from16 v5, v57

    invoke-static {v0, v5}, LX/0FhT;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09GT;

    move-result-object v5

    if-eqz v5, :cond_e5

    iget-object v5, v5, LX/09GT;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_e5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    move/from16 v17, v5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/09L3;->A00(Ljava/lang/Integer;)I

    move-result v5

    int-to-float v5, v5

    div-float v17, v17, v5

    div-float/2addr v8, v7

    iget v6, v3, LX/03W8;->A0C:I

    int-to-float v5, v6

    div-float/2addr v11, v5

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v17, v17, v8

    :goto_33
    mul-float v5, v5, v17

    mul-float v7, v7, v17

    if-eqz v20, :cond_e3

    if-nez v22, :cond_e4

    if-nez v19, :cond_84

    mul-float v11, v39, v10

    sub-float/2addr v11, v5

    cmpl-float v8, v11, v15

    if-lez v8, :cond_84

    div-float v8, v11, v17

    float-to-int v10, v8

    iget v9, v3, LX/03W8;->A0A:I

    div-int/lit8 v8, v10, 0x2

    add-int/2addr v9, v8

    iput v9, v3, LX/03W8;->A0A:I

    add-int/2addr v6, v10

    iput v6, v3, LX/03W8;->A0C:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-float/2addr v5, v11

    :cond_84
    :goto_34
    add-float v11, v7, v15

    div-float v13, v5, v39

    invoke-static/range {v58 .. v58}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v6

    int-to-float v6, v6

    div-float v14, v11, v6

    new-instance v30, LX/09LW;

    move-object/from16 v8, v30

    move v9, v5

    move v10, v7

    move/from16 v12, v17

    invoke-direct/range {v8 .. v14}, LX/09LW;-><init>(FFFFFF)V

    if-eqz v22, :cond_e2

    sget-object v7, LX/00x5;->A00:LX/00x6;

    move-object/from16 v6, v57

    invoke-virtual {v6, v7}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00x5;

    if-eqz v2, :cond_e1

    const-string v10, "itas-android"

    const v9, -0x4421f565

    invoke-virtual {v2, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v7, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0NHb;

    invoke-direct {v7, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_35
    if-eqz v23, :cond_e0

    invoke-static/range {v23 .. v23}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v6

    :goto_36
    if-eqz v21, :cond_d8

    invoke-static {v11}, LX/00wI;->A00(LX/00x5;)Ljava/lang/String;

    move-result-object v10

    :goto_37
    if-nez v10, :cond_86

    :cond_85
    move-object/from16 v10, v44

    :cond_86
    if-eqz v45, :cond_d7

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_38
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070014

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f07002f

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    new-instance v7, LX/0OxL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0OxL;->A04:Ljava/lang/String;

    iput v12, v7, LX/0OxL;->A00:F

    iput v8, v7, LX/0OxL;->A02:I

    iput v9, v7, LX/0OxL;->A03:I

    iput v6, v7, LX/0OxL;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_39
    new-instance v29, LX/09P0;

    move-object/from16 v6, v29

    invoke-direct {v6, v7}, LX/09P0;-><init>(LX/0OxL;)V

    if-eqz v2, :cond_d6

    const-string v7, "itas-android"

    const v6, 0x4133e673

    invoke-virtual {v2, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v24

    move-object/from16 v6, v24

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_3a
    if-nez v22, :cond_d5

    const/4 v9, 0x0

    if-eqz v8, :cond_d4

    const v6, -0x7577f8ca

    move-object/from16 v7, v24

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/09R7;

    invoke-direct {v7, v6}, LX/09R7;-><init>(LX/08lS;)V

    :goto_3b
    move-object/from16 v6, v57

    invoke-static {v0, v6, v7}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v6

    if-eqz v6, :cond_d5

    if-eqz v8, :cond_87

    const v6, 0x15bd762f

    move-object/from16 v7, v24

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/09Y9;

    invoke-direct {v9, v6}, LX/09Y9;-><init>(LX/08lS;)V

    :cond_87
    invoke-static {v0, v9}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v3, LX/03W8;->A0h:Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/0FhT;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d5

    sget-object v8, LX/0FhT;->A00:LX/0FhT;

    move-object/from16 v7, v57

    invoke-virtual {v8, v0, v7, v9}, LX/0FhT;->A0Q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v10

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v7, :cond_d3

    move-object/from16 v7, v57

    invoke-virtual {v8, v0, v7, v9}, LX/0FhT;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v12

    :goto_3c
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v8, 0x820b9f0000178fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    new-instance v37, LX/09P1;

    move-object/from16 v8, v37

    move-object v9, v6

    invoke-direct/range {v8 .. v15}, LX/09P1;-><init>(Ljava/lang/Integer;JJJ)V

    :goto_3d
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x2081018b004505feL    # 4.058775859942859E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_d1

    invoke-static {v0}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_d1

    invoke-static/range {v58 .. v58}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    move/from16 v26, v6

    :goto_3e
    if-eqz v2, :cond_cf

    const-string v10, "itas-android"

    const v8, 0x73ebbf4a

    invoke-virtual {v2, v8, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v7, v8, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NjX;

    invoke-direct {v8, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0NjX;->A09()LX/0NjW;

    move-result-object v6

    if-eqz v6, :cond_d0

    invoke-virtual {v6}, LX/0NjW;->A09()LX/0NIm;

    move-result-object v6

    if-eqz v6, :cond_d0

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x78

    invoke-interface {v7, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_d0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v9, v6

    :goto_3f
    move/from16 v6, v26

    int-to-float v10, v6

    mul-float v15, v10, v9

    const/high16 v21, 0x3f000000    # 0.5f

    mul-float v11, v5, v21

    sub-float/2addr v15, v11

    if-eqz v8, :cond_88

    invoke-virtual {v8}, LX/0NjX;->A09()LX/0NjW;

    move-result-object v6

    if-eqz v6, :cond_88

    invoke-virtual {v6}, LX/0NjW;->A09()LX/0NIm;

    move-result-object v6

    if-eqz v6, :cond_88

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x78

    invoke-interface {v7, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_88

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x81018b004c0603L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_88

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v10

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v7

    sub-float v7, v10, v6

    cmpl-float v7, v5, v7

    if-ltz v7, :cond_ce

    add-float/2addr v6, v10

    sub-float/2addr v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    :goto_40
    move v15, v6

    :cond_88
    move/from16 v6, v16

    int-to-float v6, v6

    add-float v18, v15, v6

    add-float v19, v18, v11

    sget-object v7, LX/09P3;->A00:LX/09P4;

    move-object/from16 v6, v57

    invoke-virtual {v6, v7}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09P3;

    new-instance v6, LX/09P5;

    move-object/from16 v8, v58

    move/from16 v7, v27

    invoke-direct {v6, v8, v7}, LX/09P5;-><init>(Landroid/content/Context;Z)V

    if-eqz v10, :cond_cc

    invoke-virtual {v10}, LX/09P3;->A09()LX/0NHl;

    move-result-object v7

    if-eqz v7, :cond_cc

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x76c1f388

    invoke-interface {v11, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_ca

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_89

    move-object v7, v8

    :cond_89
    :goto_41
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_cc

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x79

    invoke-interface {v8, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v14

    :goto_42
    invoke-virtual {v10}, LX/09P3;->A09()LX/0NHl;

    move-result-object v7

    if-eqz v7, :cond_cd

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/04MS;->A07:LX/04MS;

    const v7, 0x368f3a

    invoke-interface {v9, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :goto_43
    move-object/from16 v7, v30

    iget v7, v7, LX/09LW;->A00:F

    if-eqz v10, :cond_c9

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v51

    :goto_44
    move-object/from16 v8, v57

    invoke-static {v0, v8}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-eqz v8, :cond_8a

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v10, 0x810e1c00224f9cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/16 v56, 0x1

    if-nez v8, :cond_8b

    :cond_8a
    const/16 v56, 0x0

    :cond_8b
    invoke-static/range {v58 .. v58}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v12

    sget-object v13, LX/016S;->A00:LX/016S;

    move-object/from16 v8, v57

    invoke-virtual {v13, v0, v8}, LX/016S;->A0n(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    const-wide/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, p5

    if-nez v8, :cond_bd

    move-object/from16 v8, v57

    invoke-static {v0, v8}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-nez v8, :cond_bd

    move-object/from16 v8, v57

    invoke-static {v0, v8}, LX/0FfX;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-eqz v8, :cond_8c

    move-object/from16 v8, v57

    invoke-static {v0, v8}, LX/0FfX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-eqz v8, :cond_bd

    :cond_8c
    move-object/from16 v8, v57

    invoke-static {v0, v8}, LX/0FfX;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-nez v8, :cond_bd

    if-eqz v14, :cond_bd

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    int-to-float v8, v12

    double-to-float v10, v13

    mul-float/2addr v10, v8

    const/high16 v11, 0x40000000    # 2.0f

    div-float v14, v7, v11

    sub-float/2addr v10, v14

    cmpg-float v11, v10, v16

    if-gez v11, :cond_bc

    const/4 v10, 0x0

    :cond_8d
    :goto_45
    invoke-static {v0}, LX/078I;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v11

    cmpl-double v13, v11, v23

    if-lez v13, :cond_bb

    sget-object v13, LX/04MS;->A04:LX/04MS;

    if-ne v9, v13, :cond_bb

    double-to-float v10, v11

    mul-float/2addr v10, v8

    sub-float/2addr v10, v14

    cmpg-float v11, v10, v16

    if-gez v11, :cond_ba

    const/4 v8, 0x0

    :cond_8e
    :goto_46
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v11, 0x8107940018293fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_b9

    iget-object v10, v6, LX/09P5;->A04:Ljava/util/Set;

    invoke-static {v10, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b9

    iget-boolean v10, v6, LX/09P5;->A05:Z

    if-eqz v10, :cond_b9

    sget-object v10, LX/04MS;->A04:LX/04MS;

    if-ne v9, v10, :cond_8f

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v10, 0x810f1c000654d0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-nez v9, :cond_b9

    :cond_8f
    :goto_47
    move-object/from16 v46, v0

    move-object/from16 v47, v57

    move-object/from16 v48, v40

    move-object/from16 v49, v20

    move-object/from16 v50, v6

    move/from16 v51, v8

    move/from16 v52, v7

    move/from16 v53, v15

    move/from16 v54, v5

    move/from16 v55, v1

    invoke-static/range {v46 .. v56}, LX/09P5;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/09P5;FFFFZZ)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    move-object v9, v0

    move-object/from16 v10, v57

    move-object/from16 v11, v40

    move-object v12, v6

    move v13, v8

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/09P5;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/09P5;FF)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    move-object v9, v0

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/09P5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/09P5;FF)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v8, v6

    :goto_48
    move v6, v8

    :cond_90
    :goto_49
    if-nez v56, :cond_92

    invoke-static {v0}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v8

    iget-object v8, v8, LX/0G3m;->A02:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G4l;

    iget-boolean v8, v8, LX/0G4l;->A02:Z

    if-eqz v8, :cond_92

    if-eqz v2, :cond_92

    const-string v12, "itas-android"

    const v11, 0x87791ec

    invoke-virtual {v2, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v8, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NIb;

    invoke-direct {v8, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x3114c923

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_b6

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_91

    move-object v8, v10

    :cond_91
    :goto_4a
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_92

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_92

    sget-object v8, LX/0KCY;->A00:LX/0KCY;

    move-object/from16 v9, v58

    move-object v10, v0

    move-object/from16 v11, v57

    move-object/from16 v12, v40

    move-object/from16 v13, v20

    invoke-virtual/range {v8 .. v13}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v8

    if-eqz v8, :cond_92

    const/high16 v9, 0x42200000    # 40.0f

    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v8

    sub-float/2addr v6, v9

    :cond_92
    mul-float v8, v7, v21

    add-float v26, v6, v8

    if-nez p8, :cond_95

    if-eqz v2, :cond_b5

    const-string v8, "itas-android"

    const v4, -0x412b6bf2

    invoke-virtual {v2, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_4b
    invoke-static/range {v58 .. v58}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v13

    sget-object v10, LX/0KCY;->A00:LX/0KCY;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v8, 0x8107940017293eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_95

    sget-object v9, LX/098B;->A00:LX/01zy;

    if-eqz v9, :cond_95

    const v8, 0x121048e

    invoke-virtual {v9, v8}, LX/06e3;->markerStart(I)V

    invoke-virtual/range {v57 .. v57}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v44

    if-nez v12, :cond_93

    move-object v12, v11

    :cond_93
    const-string v2, "ad_id"

    invoke-virtual {v9, v8, v2, v12}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_94

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_94

    move-object v11, v2

    :cond_94
    const-string v2, "media_id"

    invoke-virtual {v9, v8, v2, v11}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "cta_sticker_top_y_position"

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v8, v4, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cta_sticker_height"

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cta_sticker_width"

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "media_container_height"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v8, v4, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v58 .. v58}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "device_screen_height"

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v58 .. v58}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "device_screen_width"

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_client_side_cta_vertical_repositioning_enabled"

    const-string/jumbo v2, "true"

    invoke-virtual {v9, v8, v4, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v2, "device_density"

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v58

    move-object/from16 v5, v57

    move-object/from16 v4, v40

    move-object/from16 v2, v20

    invoke-static {v7, v0, v5, v4, v2}, LX/0KCY;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "should_show_disclaimer"

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v11, v7

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, v40

    move-object/from16 v15, v20

    invoke-virtual/range {v10 .. v15}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x18ab

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v0, v13, v14}, LX/0KCY;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "should_show_afi"

    invoke-virtual {v9, v8, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v25

    invoke-virtual {v9, v8, v2}, LX/06e3;->markerEnd(IS)V

    :cond_95
    move-object/from16 v2, v30

    iget v2, v2, LX/09LW;->A01:F

    move/from16 v20, v2

    mul-float v2, v2, v21

    add-float v13, v6, v2

    invoke-static {v0}, LX/08U4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-static/range {v57 .. v57}, LX/0FhT;->A0O(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_ac

    sget-object v4, LX/0NwZ;->A00:LX/0RbY;

    move-object/from16 v2, v57

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_ac

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x7924c384

    invoke-interface {v5, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_a8

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_96

    move-object v2, v7

    :cond_96
    :goto_4c
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_ac

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/04MD;->A04:LX/04MD;

    const v7, 0x13d4b0f5

    invoke-interface {v4, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/04MD;->A03:LX/04MD;

    if-ne v8, v7, :cond_ac

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v12, 0x13790328

    invoke-interface {v4, v12, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    const/4 v8, 0x0

    if-eqz v24, :cond_a6

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v7, :cond_97

    move-object/from16 v24, v8

    :cond_97
    :goto_4d
    check-cast v24, LX/06Si;

    if-eqz v24, :cond_ac

    sget-object v11, LX/04MG;->A06:LX/04MG;

    const v10, -0x9d910e4

    invoke-interface {v4, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/04MG;

    if-eqz v21, :cond_ac

    const v2, -0x39ce119f

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v23, LX/01p9;

    move-object/from16 v2, v23

    invoke-direct {v2, v5}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static/range {v23 .. v23}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_98

    move-object/from16 v2, v44

    :cond_98
    const v5, 0x572856dc

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-interface {v7, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/04MG;

    if-eqz v4, :cond_ac

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_aa

    const/4 v4, 0x2

    if-eq v5, v4, :cond_9e

    const/4 v2, 0x4

    if-ne v5, v2, :cond_ac

    const v2, -0x46214cf

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x14c83cdb

    invoke-interface {v4, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v9, v4

    :goto_4e
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x820c4100011877L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v2, v4

    move-object/from16 v4, v58

    invoke-static {v4, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x20810c41000745f1L    # 4.068761584189663E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_9c

    cmpg-float v4, v9, v16

    if-eqz v4, :cond_9c

    invoke-static {v9, v2, v2}, LX/0PeZ;->A00(FII)LX/017L;

    move-result-object v2

    :goto_4f
    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v8, :cond_9b

    const-wide v4, 0x820c41000b187aL

    :goto_50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v2, v4

    move-object/from16 v4, v58

    invoke-static {v4, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v4, v2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x820c4100091878L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v5, v1

    move-object/from16 v1, v58

    invoke-static {v1, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    mul-float v2, v2, v17

    int-to-float v1, v4

    add-float/2addr v1, v2

    float-to-int v4, v1

    div-int/lit8 v1, v7, 0x2

    int-to-float v1, v1

    sub-float v2, v19, v1

    int-to-float v1, v7

    sub-float v1, v6, v1

    int-to-float v4, v4

    add-float/2addr v1, v4

    new-instance v4, LX/0OpT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0OpT;->A01:F

    iput v1, v4, LX/0OpT;->A02:F

    iput v7, v4, LX/0OpT;->A04:I

    iput v7, v4, LX/0OpT;->A03:I

    iput v9, v4, LX/0OpT;->A00:F

    iput-boolean v8, v4, LX/0OpT;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_51
    sget-object v2, LX/0Fxt;->A00:LX/0Fxt;

    move-object/from16 v1, v58

    invoke-virtual {v2, v1, v0}, LX/0Fxt;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-static/range {v58 .. v58}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v7

    iget v1, v4, LX/0OpT;->A04:I

    int-to-float v5, v1

    int-to-float v1, v2

    div-float/2addr v5, v1

    iget v1, v4, LX/0OpT;->A03:I

    int-to-float v2, v1

    int-to-float v1, v7

    div-float/2addr v2, v1

    new-instance v7, LX/0OmS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0OmS;->A01:F

    iput v2, v7, LX/0OmS;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget v2, v4, LX/0OpT;->A04:I

    iget v1, v4, LX/0OpT;->A03:I

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v8, v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v5, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_99

    move-object/from16 v5, v44

    :cond_99
    new-instance v2, LX/09R0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09R0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/09R0;->A04:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/09R0;->A00:LX/04MG;

    iput-object v4, v2, LX/09R0;->A03:LX/0OpT;

    iput-object v7, v2, LX/09R0;->A02:LX/0OmS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    new-instance v1, LX/09PO;

    move/from16 v5, v18

    move/from16 v4, v19

    move/from16 v7, v26

    invoke-direct {v1, v5, v4, v6, v7}, LX/09PO;-><init>(FFFF)V

    if-eqz v22, :cond_9a

    invoke-static/range {v58 .. v58}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v8

    move-object/from16 v4, v30

    iget v7, v4, LX/09LW;->A04:F

    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002f

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v8

    add-float v8, v6, v20

    sub-float/2addr v5, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v20, v20, v4

    add-float v7, v7, v18

    add-float v20, v20, v6

    new-instance v4, Landroid/graphics/RectF;

    move/from16 v5, v18

    move/from16 v8, v20

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    new-instance v6, LX/0OxI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0OxI;->A00:F

    iput v7, v6, LX/0OxI;->A01:F

    iput v5, v6, LX/0OxI;->A03:I

    iput v4, v6, LX/0OxI;->A02:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_53
    move-object/from16 v5, v57

    move-object/from16 v4, v40

    invoke-static {v0, v5, v4}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v46

    new-instance v34, LX/09PW;

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v38, v28

    move-object/from16 v39, v31

    move-object/from16 v40, v6

    move-object/from16 v41, v29

    move-object/from16 v42, v30

    move-object/from16 v43, v1

    move-object/from16 v44, v33

    invoke-direct/range {v34 .. v46}, LX/09PW;-><init>(LX/03W8;LX/0Zrn;LX/0aAv;LX/0OsW;LX/09L7;LX/0OxI;LX/09P0;LX/09LW;LX/09PO;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    return-object v34

    :cond_9a
    const/4 v6, 0x0

    goto :goto_53

    :cond_9b
    const-wide v4, 0x820c41000a1879L

    goto/16 :goto_50

    :cond_9c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_9d
    const/4 v9, 0x0

    goto/16 :goto_4e

    :cond_9e
    const v4, 0x3c32d5cd

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x7725c53e

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NJe;

    invoke-direct {v5, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v9, v12, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_a0

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9f

    move-object v4, v7

    :cond_9f
    :goto_54
    check-cast v4, LX/06Si;

    invoke-interface {v9, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/04MG;

    if-nez v4, :cond_a2

    const-string v5, "null_media"

    move-object/from16 v4, v32

    invoke-static {v8, v4, v4, v2, v5}, LX/0Oki;->A00(LX/04MG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_57

    :cond_a0
    invoke-interface {v9, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_a1

    new-instance v7, LX/0NJd;

    move-object/from16 v4, v32

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a1
    move-object v4, v7

    invoke-interface {v9, v8, v7, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_54

    :cond_a2
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6be2dc6

    invoke-interface {v5, v4}, LX/08lS;->DAF(I)I

    move-result v11

    const v4, -0x48c76ed9

    invoke-interface {v5, v4}, LX/08lS;->DAF(I)I

    move-result v10

    if-lez v10, :cond_a5

    if-lez v11, :cond_a5

    int-to-float v7, v11

    int-to-float v4, v10

    div-float/2addr v7, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x820c410010187eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v9, v4

    move-object/from16 v4, v58

    invoke-static {v4, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v9, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x820c41000e187cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v12, v4

    move-object/from16 v4, v58

    invoke-static {v4, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v13, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x820c41000f187dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v12, v4

    move-object/from16 v4, v58

    invoke-static {v4, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v5, v4

    int-to-float v4, v9

    mul-float/2addr v4, v7

    float-to-int v4, v4

    if-le v4, v5, :cond_a3

    int-to-float v4, v5

    div-float/2addr v4, v7

    float-to-int v9, v4

    :goto_55
    if-ge v5, v13, :cond_a4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "min_width"

    invoke-static {v8, v4, v5, v2, v1}, LX/0Oki;->A00(LX/04MG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_57

    :cond_a3
    move v5, v4

    goto :goto_55

    :cond_a4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x820c41000c187bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v8, v4

    add-int/lit8 v5, v8, 0x2

    move-object/from16 v4, v58

    invoke-static {v4, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v9

    div-int/lit8 v4, v7, 0x2

    int-to-float v4, v4

    sub-float v8, v19, v4

    int-to-float v4, v2

    sub-float v5, v6, v4

    add-float/2addr v5, v9

    new-instance v4, LX/0OpT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0OpT;->A01:F

    iput v5, v4, LX/0OpT;->A02:F

    iput v7, v4, LX/0OpT;->A04:I

    iput v2, v4, LX/0OpT;->A03:I

    move/from16 v2, v16

    iput v2, v4, LX/0OpT;->A00:F

    iput-boolean v1, v4, LX/0OpT;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_51

    :cond_a5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x52

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v5, v2, v1}, LX/0Oki;->A00(LX/04MG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57

    :cond_a6
    invoke-interface {v4, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_a7

    new-instance v8, LX/0NIy;

    move-object/from16 v2, v32

    invoke-direct {v8, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a7
    move-object/from16 v24, v8

    invoke-interface {v4, v9, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4d

    :cond_a8
    invoke-interface {v5, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_a9

    new-instance v7, LX/0NJa;

    move-object/from16 v2, v32

    invoke-direct {v7, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a9
    move-object v2, v7

    invoke-interface {v5, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4c

    :cond_aa
    const v4, 0x5552f82b

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x19146e5c

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NJc;

    invoke-direct {v5, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v7, v12, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_b0

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_ab

    move-object v4, v8

    :cond_ab
    :goto_56
    check-cast v4, LX/06Si;

    invoke-interface {v7, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/04MG;

    if-nez v4, :cond_ad

    const-string v5, "null_media"

    move-object/from16 v4, v32

    invoke-static {v8, v4, v4, v2, v5}, LX/0Oki;->A00(LX/04MG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    :goto_57
    sget-object v2, LX/09P9;->A00:LX/09P9;

    goto/16 :goto_52

    :cond_ad
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6be2dc6

    invoke-interface {v5, v4}, LX/08lS;->DAF(I)I

    move-result v14

    const v4, -0x48c76ed9

    invoke-interface {v5, v4}, LX/08lS;->DAF(I)I

    move-result v12

    if-lez v12, :cond_af

    if-lez v14, :cond_af

    int-to-float v9, v14

    int-to-float v4, v12

    div-float/2addr v9, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x820c4100121880L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v15, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x820c4100131881L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v10, v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x820c410011187fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v11, v4

    move-object/from16 v4, v58

    invoke-static {v4, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v10, v4

    move-object/from16 v4, v58

    invoke-static {v4, v15}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v5, v4

    move-object/from16 v4, v58

    invoke-static {v4, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v11, v4

    int-to-float v4, v10

    mul-float/2addr v4, v9

    float-to-int v4, v4

    if-ge v4, v11, :cond_ae

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "min_width"

    :goto_58
    invoke-static {v8, v4, v5, v2, v1}, LX/0Oki;->A00(LX/04MG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57

    :cond_ae
    if-le v4, v5, :cond_b2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "max_width"

    goto :goto_58

    :cond_af
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x52

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v5, v2, v1}, LX/0Oki;->A00(LX/04MG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_57

    :cond_b0
    invoke-interface {v7, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_b1

    new-instance v8, LX/0NJb;

    move-object/from16 v4, v32

    invoke-direct {v8, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b1
    move-object v4, v8

    invoke-interface {v7, v9, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_56

    :cond_b2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v17

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v17

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x20810c41000d45f2L    # 4.068761584523077E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const v1, -0x14c83cdb

    invoke-interface {v7, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    move/from16 v16, v7

    :cond_b3
    move/from16 v1, v16

    invoke-static {v1, v5, v4}, LX/0PeZ;->A00(FII)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v8, :cond_b4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_59
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v7, v2

    div-int/lit8 v1, v7, 0x2

    int-to-float v4, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    sub-float v9, v13, v6

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v9, v7

    add-float/2addr v4, v9

    int-to-float v1, v1

    add-float v1, v18, v1

    sub-float/2addr v13, v4

    new-instance v4, LX/0OpT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0OpT;->A01:F

    iput v13, v4, LX/0OpT;->A02:F

    iput v2, v4, LX/0OpT;->A04:I

    iput v5, v4, LX/0OpT;->A03:I

    move/from16 v1, v16

    iput v1, v4, LX/0OpT;->A00:F

    iput-boolean v8, v4, LX/0OpT;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_51

    :cond_b4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_59

    :cond_b5
    const/4 v14, 0x0

    goto/16 :goto_4b

    :cond_b6
    invoke-interface {v12, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_b8

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08lS;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0NIa;

    invoke-direct {v8, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_b7
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_5b

    :cond_b8
    move-object v8, v10

    :goto_5b
    invoke-interface {v12, v13, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4a

    :cond_b9
    move-object/from16 v46, v0

    move-object/from16 v47, v57

    move-object/from16 v48, v40

    move-object/from16 v49, v20

    move-object/from16 v50, v6

    move/from16 v52, v8

    move/from16 v53, v7

    move/from16 v54, v56

    invoke-static/range {v46 .. v54}, LX/09P5;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/09P5;Ljava/lang/String;FFZ)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    goto/16 :goto_47

    :cond_ba
    sub-float/2addr v8, v7

    cmpl-float v11, v10, v8

    if-gtz v11, :cond_8e

    :cond_bb
    move v8, v10

    goto/16 :goto_46

    :cond_bc
    sub-float v12, v8, v7

    cmpl-float v11, v10, v12

    if-lez v11, :cond_8d

    move v10, v12

    goto/16 :goto_45

    :cond_bd
    invoke-static {v0}, LX/078I;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v10

    cmpl-double v8, v10, v23

    if-lez v8, :cond_bf

    sget-object v8, LX/04MS;->A04:LX/04MS;

    if-ne v9, v8, :cond_bf

    int-to-float v8, v12

    double-to-float v6, v10

    mul-float/2addr v6, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v7, v9

    sub-float/2addr v6, v9

    cmpg-float v9, v6, v16

    if-gez v9, :cond_be

    const/4 v6, 0x0

    goto/16 :goto_49

    :cond_be
    sub-float/2addr v8, v7

    cmpl-float v9, v6, v8

    if-lez v9, :cond_90

    goto/16 :goto_48

    :cond_bf
    move-object/from16 v9, v57

    move-object/from16 v8, v40

    invoke-static {v0, v9, v8}, LX/0FhT;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v8

    if-eqz v8, :cond_c8

    move-object/from16 v8, v40

    invoke-virtual {v13, v0, v9, v8}, LX/016S;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v8

    if-eqz v8, :cond_c3

    iget-object v8, v6, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070016

    :goto_5c
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_5d
    if-eqz p7, :cond_c2

    iget-boolean v9, v6, LX/09P5;->A05:Z

    if-nez v9, :cond_c2

    iget v9, v6, LX/09P5;->A00:I

    add-int/2addr v9, v8

    :goto_5e
    invoke-static/range {v57 .. v57}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    if-nez v10, :cond_c0

    move-object/from16 v10, v57

    invoke-static {v0, v10}, LX/0FfX;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    if-eqz v10, :cond_c1

    float-to-int v10, v7

    if-lt v8, v10, :cond_c1

    :cond_c0
    float-to-int v8, v7

    sub-int/2addr v9, v8

    :cond_c1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v12, v6, LX/09P5;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v10

    int-to-float v10, v10

    int-to-float v8, v8

    sub-float/2addr v10, v8

    sub-float/2addr v10, v7

    move-object/from16 v46, v0

    move-object/from16 v47, v57

    move-object/from16 v48, v40

    move-object/from16 v49, v20

    move-object/from16 v50, v6

    move/from16 v52, v10

    move/from16 v53, v7

    move/from16 v54, v56

    invoke-static/range {v46 .. v54}, LX/09P5;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/09P5;Ljava/lang/String;FFZ)I

    move-result v8

    add-int/2addr v9, v8

    invoke-static {v12}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v8

    int-to-float v10, v8

    int-to-float v8, v9

    sub-float/2addr v10, v8

    sub-float/2addr v10, v7

    move-object/from16 v11, v57

    move-object/from16 v8, v40

    invoke-static {v0, v11, v8}, LX/0FhT;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v55

    move/from16 v51, v10

    move/from16 v52, v7

    move/from16 v53, v15

    move/from16 v54, v5

    invoke-static/range {v46 .. v56}, LX/09P5;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/09P5;FFFFZZ)I

    move-result v8

    add-int/2addr v9, v8

    invoke-static {v12}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v8

    int-to-float v10, v8

    int-to-float v8, v9

    sub-float/2addr v10, v8

    sub-float/2addr v10, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v11

    move-object/from16 v41, v6

    move/from16 v42, v10

    move/from16 v43, v7

    invoke-static/range {v38 .. v43}, LX/09P5;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/09P5;FF)I

    move-result v8

    add-int/2addr v9, v8

    invoke-static {v12}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v8

    int-to-float v10, v8

    int-to-float v8, v9

    sub-float/2addr v10, v8

    sub-float/2addr v10, v7

    move/from16 v42, v10

    invoke-static/range {v38 .. v43}, LX/09P5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/09P5;FF)I

    move-result v6

    add-int/2addr v9, v6

    invoke-static/range {v58 .. v58}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v6

    int-to-float v8, v6

    int-to-float v6, v9

    sub-float/2addr v8, v6

    sub-float/2addr v8, v7

    goto/16 :goto_48

    :cond_c2
    move v9, v8

    goto/16 :goto_5e

    :cond_c3
    if-eqz v2, :cond_c4

    const-string v10, "itas-android"

    const v9, -0x6a362e2

    invoke-virtual {v2, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v11, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NXe;

    invoke-direct {v9, v8, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5f
    move-object/from16 v8, v57

    invoke-static {v0, v8, v9}, LX/0FhT;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0NXe;)Z

    move-result v8

    if-eqz v8, :cond_c5

    iget-object v8, v6, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07002c

    goto/16 :goto_5c

    :cond_c4
    const/4 v9, 0x0

    goto :goto_5f

    :cond_c5
    const/4 v9, 0x0

    invoke-static/range {v57 .. v57}, LX/016S;->A0b(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-eqz v8, :cond_c6

    invoke-static/range {v57 .. v57}, LX/016S;->A0a(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-eqz v8, :cond_c6

    const/4 v9, 0x1

    :cond_c6
    iget-object v8, v6, LX/09P5;->A02:Landroid/content/Context;

    if-eqz v9, :cond_c7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07002f

    goto/16 :goto_5c

    :cond_c7
    invoke-static {v8}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v8

    float-to-int v8, v8

    goto/16 :goto_5d

    :cond_c8
    iget v8, v6, LX/09P5;->A01:I

    goto/16 :goto_5d

    :cond_c9
    move-object/from16 v51, v4

    goto/16 :goto_44

    :cond_ca
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_cb

    new-instance v8, LX/0NHk;

    invoke-direct {v8, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_cb
    move-object v7, v8

    invoke-interface {v11, v12, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_41

    :cond_cc
    move-object v14, v4

    if-eqz v10, :cond_cd

    goto/16 :goto_42

    :cond_cd
    move-object v9, v4

    goto/16 :goto_43

    :cond_ce
    sub-float/2addr v10, v5

    invoke-static {v15, v6, v10}, LX/019l;->A05(FFF)F

    move-result v6

    goto/16 :goto_40

    :cond_cf
    move-object v8, v4

    :cond_d0
    const/high16 v9, 0x3f000000    # 0.5f

    goto/16 :goto_3f

    :cond_d1
    invoke-static/range {v58 .. v58}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v16

    move/from16 v9, v16

    move/from16 v8, v26

    if-ge v8, v9, :cond_d2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_d2

    sub-int v16, v16, p6

    div-int v16, v16, v25

    goto/16 :goto_3e

    :cond_d2
    const/16 v16, 0x0

    goto/16 :goto_3e

    :cond_d3
    const-wide/16 v12, 0x0

    goto/16 :goto_3c

    :cond_d4
    move-object v7, v4

    goto/16 :goto_3b

    :cond_d5
    sget-object v37, LX/07I8;->A00:LX/07I8;

    goto/16 :goto_3d

    :cond_d6
    const/4 v8, 0x0

    goto/16 :goto_3a

    :cond_d7
    const v7, 0x7f04079f

    move-object/from16 v6, v58

    invoke-static {v6, v7}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto/16 :goto_38

    :cond_d8
    if-eqz v18, :cond_d9

    if-eqz v6, :cond_d9

    invoke-static {v0, v6}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v8

    sget-object v7, LX/0hHQ;->A09:LX/0hHQ;

    move-object/from16 v6, v58

    invoke-virtual {v8, v6, v7}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_37

    :cond_d9
    if-eqz v7, :cond_85

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x6c11af58

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_de

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_da

    move-object v6, v7

    :cond_da
    :goto_60
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_85

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x18210

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_dc

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_db

    move-object v6, v7

    :cond_db
    :goto_61
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_85

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x69d9462e

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_37

    :cond_dc
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_dd

    new-instance v7, LX/0NGy;

    invoke-direct {v7, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_dd
    move-object v6, v7

    invoke-interface {v9, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_61

    :cond_de
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_df

    new-instance v7, LX/0NHa;

    invoke-direct {v7, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_df
    move-object v6, v7

    invoke-interface {v9, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_60

    :cond_e0
    move-object v6, v4

    goto/16 :goto_36

    :cond_e1
    move-object v7, v4

    goto/16 :goto_35

    :cond_e2
    move-object v7, v4

    goto/16 :goto_39

    :cond_e3
    if-eqz v22, :cond_84

    :cond_e4
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f07002f

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v15, v6

    mul-float v15, v15, v17

    goto/16 :goto_34

    :cond_e5
    div-float/2addr v8, v7

    iget v6, v3, LX/03W8;->A0C:I

    int-to-float v5, v6

    div-float/2addr v11, v5

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v17

    goto/16 :goto_33

    :cond_e6
    move-object/from16 v5, v28

    goto/16 :goto_32

    :cond_e7
    const/4 v6, 0x0

    goto/16 :goto_31
.end method
