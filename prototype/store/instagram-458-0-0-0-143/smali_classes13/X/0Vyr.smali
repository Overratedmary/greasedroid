.class public final LX/0Vyr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D6a;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/View;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/02gl;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:LX/1aXn;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;ZZ)V
    .locals 17

    const/4 v1, 0x0

    const/4 v0, 0x2

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0Vyr;->A01:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0Vyr;->A02:Landroid/view/View;

    iput-object v5, v4, LX/0Vyr;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p5

    iput-object v2, v4, LX/0Vyr;->A05:LX/02gl;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0Vyr;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/0Vyr;->A07:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v4, LX/0Vyr;->A0I:Z

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0Vyr;->A03:Landroidx/fragment/app/FragmentActivity;

    move/from16 v0, p10

    iput-boolean v0, v4, LX/0Vyr;->A0J:Z

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0Vyr;->A0H:LX/1aXn;

    sget-object v12, LX/0SnC;->A04:LX/0SnC;

    sget-object v11, LX/0SnC;->A06:LX/0SnC;

    sget-object v10, LX/0SnC;->A05:LX/0SnC;

    sget-object v3, LX/0SnC;->A03:LX/0SnC;

    move-object/from16 v16, v3

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0L:LX/05pY;

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00536eb3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v9, LX/0SnC;->A02:LX/0SnC;

    filled-new-array {v12, v11, v10, v3, v9}, [LX/0SnC;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A08:Ljava/util/List;

    const v0, 0x7f139795

    invoke-static {v12, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const v0, 0x7f139798

    invoke-static {v11, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const v0, 0x7f139784

    invoke-static {v10, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const v1, 0x7f139789

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    const v0, 0x7f13978e

    invoke-static {v9, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A0G:Ljava/util/Map;

    const v0, 0x7f081231

    invoke-static {v12, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const v0, 0x7f0813b3

    invoke-static {v11, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const v0, 0x7f08128f

    invoke-static {v10, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const v1, 0x7f08127d

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    const v0, 0x7f081104

    invoke-static {v9, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A09:Ljava/util/Map;

    sget-object v8, LX/05rP;->A03:LX/05rP;

    const v0, 0x7f139782

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v7, LX/05rP;->A04:LX/05rP;

    const v0, 0x7f139787

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v6, LX/05rP;->A05:LX/05rP;

    const v0, 0x7f139794

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13, v5, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A0C:Ljava/util/Map;

    sget-object v5, LX/05pY;->A03:LX/05pY;

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v3, LX/05pY;->A04:LX/05pY;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sget-object v2, LX/05pY;->A05:LX/05pY;

    invoke-static {v2, v13, v1, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A0D:Ljava/util/Map;

    sget-object v15, LX/0HoK;->A0W:LX/0HoK;

    invoke-static {v8, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v14, LX/0HoK;->A0X:LX/0HoK;

    invoke-static {v7, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sget-object v13, LX/0HoK;->A0V:LX/0HoK;

    invoke-static {v6, v13, v1, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A0B:Ljava/util/Map;

    invoke-static {v5, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v3, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v13, v1, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A0E:Ljava/util/Map;

    sget-object v0, LX/0SwO;->A04:LX/0SwO;

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v0, LX/0SwO;->A06:LX/0SwO;

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v0, LX/0SwO;->A05:LX/0SwO;

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v1, LX/0SwO;->A03:LX/0SwO;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0SwO;->A02:LX/0SwO;

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v12, v11, v10, v1, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A0F:Ljava/util/Map;

    invoke-static {v8, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v7, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Vyr;->A0A:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/05rP;LX/05pY;LX/0SnC;LX/0Vyr;Ljava/lang/String;IZ)LX/0lrW;
    .locals 22

    move-object/from16 v8, p3

    iget-object v0, v8, LX/0Vyr;->A01:Landroid/content/Context;

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v5, LX/0roB;

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v10}, LX/0roB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p2, 0x0

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p5, 0x1

    new-instance v0, LX/0lrW;

    move-object/from16 v20, p4

    move/from16 p1, p6

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v21, v2

    move-object/from16 p0, v2

    move/from16 p3, p2

    move/from16 p4, p2

    move/from16 p6, p2

    invoke-direct/range {v0 .. v28}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0lrW;
    .locals 28

    const/4 v0, 0x6

    new-instance v5, LX/0nmW;

    invoke-direct {v5, v0}, LX/0nmW;-><init>(I)V

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0x0

    const/16 v27, 0x1

    new-instance v0, LX/0lrW;

    move-object/from16 v17, p0

    move-object/from16 v20, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 p0, v23

    invoke-direct/range {v0 .. v28}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/0SwO;LX/0HoK;LX/0Vyr;)V
    .locals 6

    iget-object v2, p2, LX/0Vyr;->A05:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2a05b15d

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v2, p2, LX/0Vyr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, LX/0Vyr;->A07:Ljava/lang/String;

    const/16 v0, 0x1680

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 44

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Vyr;->A01:Landroid/content/Context;

    iget-object v10, v4, LX/0Vyr;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v5, v10, v7, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v6, v4, LX/0Vyr;->A00:LX/0D6a;

    iget-object v11, v4, LX/0Vyr;->A08:Ljava/util/List;

    iget-object v1, v4, LX/0Vyr;->A05:LX/02gl;

    const-string v0, "ig4a-instagram-schema"

    const v2, -0x2a05b15d

    invoke-static {v1, v0, v2, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v9, 0x7f13979b

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/16 v42, 0x1

    invoke-static {v5, v8, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9}, LX/0Vyr;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0lrW;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SnC;

    const v9, -0x23ce938

    invoke-static {v1, v0, v9, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    iget-object v12, v4, LX/0Vyr;->A01:Landroid/content/Context;

    iget-object v9, v4, LX/0Vyr;->A0G:Ljava/util/Map;

    invoke-static {v11, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_2

    const/4 v9, 0x1

    if-eq v12, v9, :cond_1

    const/4 v9, 0x2

    if-eq v12, v9, :cond_3

    const/4 v9, 0x3

    if-eq v12, v9, :cond_6

    const/4 v9, 0x4

    if-eq v12, v9, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v9, 0x33460bd5

    goto :goto_1

    :cond_1
    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v9, 0x36a9ef68

    goto :goto_1

    :cond_2
    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v9, -0x748b518

    goto :goto_1

    :cond_3
    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v9, -0x19dbe652

    :goto_1
    invoke-interface {v13, v12, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/05pY;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v9, 0x1

    if-eq v12, v9, :cond_4

    const/4 v9, 0x3

    if-ne v12, v9, :cond_5

    sget-object v12, LX/05pY;->A05:LX/05pY;

    :goto_2
    iget-object v9, v4, LX/0Vyr;->A0D:Ljava/util/Map;

    goto :goto_4

    :cond_4
    sget-object v12, LX/05pY;->A03:LX/05pY;

    goto :goto_2

    :cond_5
    sget-object v12, LX/05pY;->A04:LX/05pY;

    goto :goto_2

    :cond_6
    sget-object v12, LX/05rP;->A06:LX/05rP;

    const v9, -0x59b1067f

    invoke-interface {v13, v12, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/05rP;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v9, 0x1

    if-eq v12, v9, :cond_9

    const/4 v9, 0x3

    if-ne v12, v9, :cond_a

    sget-object v12, LX/05rP;->A05:LX/05rP;

    :goto_3
    iget-object v9, v4, LX/0Vyr;->A0C:Ljava/util/Map;

    :goto_4
    invoke-static {v12, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    iget-object v9, v4, LX/0Vyr;->A09:Ljava/util/Map;

    invoke-static {v11, v9}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_6
    new-instance v9, LX/0Xcy;

    invoke-direct {v9, v11, v4, v3}, LX/0Xcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v32, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v15, LX/0lrW;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v37, v7

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v43, v3

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v43}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    const v9, 0x7f139787

    goto :goto_5

    :cond_9
    sget-object v12, LX/05rP;->A03:LX/05rP;

    goto :goto_3

    :cond_a
    sget-object v12, LX/05rP;->A04:LX/05rP;

    goto :goto_3

    :cond_b
    const-string v0, "Unsupported notification "

    invoke-static {v11, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v4, LX/0Vyr;->A06:Ljava/lang/Integer;

    if-ne v0, v8, :cond_e

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810c5e000746fdL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810c5e000946feL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13978f

    const v9, 0x7f138963

    if-eqz v1, :cond_d

    const v0, 0x7f139790

    const v9, 0x7f138964

    :cond_d
    invoke-static {v5, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f08134e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v1, LX/0XdA;

    invoke-direct {v1, v4, v9, v3}, LX/0XdA;-><init>(Ljava/lang/Object;II)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v0, LX/0lrW;

    move-object v9, v0

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v42

    move/from16 v37, v42

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v6, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    sget-object v0, LX/0HoK;->A0E:LX/0HoK;

    invoke-static {v7, v0, v4}, LX/0Vyr;->A02(LX/0SwO;LX/0HoK;LX/0Vyr;)V

    iget-boolean v0, v4, LX/0Vyr;->A0I:Z

    iget-object v1, v4, LX/0Vyr;->A00:LX/0D6a;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0Vyr;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0Vyr;->A02:Landroid/view/View;

    invoke-virtual {v1, v0, v7, v3}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void
.end method
