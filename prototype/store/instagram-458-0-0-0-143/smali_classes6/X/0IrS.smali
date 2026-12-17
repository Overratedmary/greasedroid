.class public final LX/0IrS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileExpandedPictureBinder"


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/02N4;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/03it;

.field public A06:LX/0OqM;

.field public A07:LX/0PmD;

.field public A08:LX/0TBA;

.field public A09:LX/0SaR;

.field public A0A:LX/050Z;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/1aA8;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:LX/0C6e;

.field public A0a:LX/0Tb2;

.field public A0b:LX/0HHP;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/List;

.field public A0e:Z

.field public final A0f:LX/0IrW;

.field public final A0g:LX/0IrX;

.field public final A0h:Ljava/util/Set;

.field public final A0i:Z

.field public final A0j:LX/0IrW;

.field public final A0k:LX/0IrV;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0IrS;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0IrS;->A0i:Z

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0IrS;->A0H:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IrS;->A0P:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0IrS;->A0h:Ljava/util/Set;

    new-instance v0, LX/0IrV;

    invoke-direct {v0}, LX/0IrV;-><init>()V

    iput-object v0, p0, LX/0IrS;->A0k:LX/0IrV;

    new-instance v0, LX/0IrW;

    invoke-direct {v0}, LX/0IrW;-><init>()V

    iput-object v0, p0, LX/0IrS;->A0f:LX/0IrW;

    new-instance v0, LX/0IrW;

    invoke-direct {v0}, LX/0IrW;-><init>()V

    iput-object v0, p0, LX/0IrS;->A0j:LX/0IrW;

    new-instance v0, LX/0IrX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IrS;->A0g:LX/0IrX;

    sget-object v0, LX/02N4;->A03:LX/02N4;

    iput-object v0, p0, LX/0IrS;->A03:LX/02N4;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p1, :cond_1

    return-object p0

    :cond_1
    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/View;

    move-object p0, v2

    if-nez v2, :cond_0

    :cond_2
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0IrS;LX/0PoJ;)LX/0lrW;
    .locals 28

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/0IrS;->A0M:Z

    const v0, 0x7f1304d3

    if-eqz v1, :cond_0

    const v0, 0x7f1339e1

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f080d2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v7, LX/0Brl;

    move-object/from16 v0, p2

    invoke-direct {v7, v0, v1}, LX/0Brl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v24, "epp_edit_menu_avatar"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p1, 0x1

    new-instance v2, LX/0lrW;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v23, v4

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 p0, v1

    move/from16 p2, v1

    invoke-direct/range {v2 .. v30}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2
.end method

.method private final A02(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0NyS;LX/0lsc;)LX/0PoJ;
    .locals 20

    move-object/from16 v13, p6

    invoke-static {v13}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0IrS;->A0T:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0IrS;->A06:LX/0OqM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0OqM;->A03:LX/000X;

    :cond_0
    new-instance v7, LX/0Yam;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v19}, LX/0Yam;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, v6, LX/0IrS;->A0M:Z

    const v0, 0x7f1304d3

    if-eqz v1, :cond_1

    const v0, 0x7f1339e1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0lel;

    move v9, v3

    move-object v10, v8

    move-object v11, v5

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v16, v18

    move-object/from16 v17, v7

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080d2c

    new-instance v0, LX/0PoJ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0

    :cond_2
    return-object v5
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0NyS;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/02gl;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/02ha;->A02(Ljava/lang/String;LX/0Nhb;)LX/0a1o;

    move-result-object v0

    check-cast v0, LX/02gl;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    const-string v4, "ig4a-instagram-schema"

    const v3, -0xccc6558

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MJD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0MJC;

    invoke-direct {v1, p0, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0NyS;->A0A()LX/0MJE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static final A04(LX/0IrS;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IrS;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IrS;->A0d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)Ljava/util/ArrayList;
    .locals 24

    const/16 v19, 0x2

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13825a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0leg;

    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v6, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    invoke-direct/range {v18 .. v25}, LX/0leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7f081447

    new-instance v4, LX/0PoJ;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13238a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v19, 0x1

    new-instance v2, LX/0D5g;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    move-object/from16 v18, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v16

    invoke-direct/range {v18 .. v27}, LX/0D5g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0810fc

    new-instance v0, LX/0PoJ;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v4, v0}, [LX/0PoJ;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13739e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0YaZ;

    move-object/from16 v18, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    invoke-direct/range {v18 .. v25}, LX/0YaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0812f4

    new-instance v0, LX/0PoJ;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81110f000761b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    invoke-direct/range {v6 .. v17}, LX/0IrS;->A02(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0NyS;LX/0lsc;)LX/0PoJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4
.end method

.method public static final A06(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 23

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v15, p8

    invoke-virtual {v15}, LX/0NyS;->A0A()LX/0MJE;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p9

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v7, v15, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x1a1

    invoke-static {v7, v6}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134057

    if-eq v8, v2, :cond_1

    :goto_0
    const v0, 0x7f133fe8

    :cond_1
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const v1, 0x7f081451

    :goto_2
    new-instance v8, LX/0LEH;

    move-object/from16 v17, p10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/0LEH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0PoJ;

    invoke-direct {v0, v2, v8, v1, v3}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13825a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0leg;

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    invoke-direct/range {v17 .. v24}, LX/0leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f081447

    new-instance v6, LX/0PoJ;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13238a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0D5g;

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move/from16 v18, v3

    move-object/from16 v22, v11

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0D5g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0810fc

    new-instance v0, LX/0PoJ;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v6, v0}, [LX/0PoJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13739e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0YaZ;

    move-object v6, v2

    move v7, v3

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, LX/0YaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0812f4

    new-instance v0, LX/0PoJ;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_3
    const v1, 0x7f08146f

    goto/16 :goto_2

    :cond_4
    const v1, 0x7f08145c

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0xe

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109e20004391dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13404b

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13404e

    goto/16 :goto_1
.end method

.method public static final A07(Landroid/view/View;)Ljava/util/List;
    .locals 3

    const v0, 0x7f0b2936

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2937

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2938

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0NyS;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b2b5022

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x40ecafb0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NTb;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NTb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x59752d2a

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0NyS;)LX/017L;
    .locals 8

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-class v1, LX/02gl;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v0}, LX/02ha;->A02(Ljava/lang/String;LX/0Nhb;)LX/0a1o;

    move-result-object v6

    check-cast v6, LX/02gl;

    const v0, 0x46ae0f6e

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02fm;->A02:LX/02fm;

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v5

    :goto_1
    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-static {p0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1a1

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    :goto_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v4, v1, v5, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v1, LX/02fl;->A07:LX/02fl;

    goto :goto_2

    :cond_3
    sget-object v5, LX/02fm;->A04:LX/02fm;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/02fm;->A03:LX/02fm;

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    sget-object v1, LX/02fm;->A04:LX/02fm;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A0A()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0IrS;->A0A:LX/050Z;

    iput-object v2, p0, LX/0IrS;->A09:LX/0SaR;

    iget-object v0, p0, LX/0IrS;->A0h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, LX/0IrS;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0IrS;->A0N:Z

    iput-boolean v1, p0, LX/0IrS;->A0e:Z

    iput-boolean v1, p0, LX/0IrS;->A0O:Z

    iput-boolean v1, p0, LX/0IrS;->A0Q:Z

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PmD;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget v0, p0, LX/0IrS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0IrS;->A00:I

    iput-object v2, p0, LX/0IrS;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0IrS;->A0Y:Z

    iget-object v0, p0, LX/0IrS;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/0IrS;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0B(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "pfp_likers_bottom_sheet_dialog"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/008g;

    if-eqz v0, :cond_1

    check-cast v1, LX/008g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_1
    return-void
.end method

.method public static final A0C(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V
    .locals 14

    move-object/from16 v12, p9

    invoke-static {p1, v12}, LX/0IrS;->A0K(Landroid/content/Context;LX/0PmD;)V

    move-object/from16 v13, p10

    iget-boolean v0, v13, LX/0IrS;->A0X:Z

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    const v0, -0x2700e0ac

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p1, v1, v3}, LX/0PwO;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :goto_0
    iget-object v0, v12, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v3}, LX/0PwO;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    return-void

    :cond_0
    iget-object v2, v12, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v0, 0x49d66899

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v13, LX/0IrS;->A0i:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v6, v6, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    const v0, 0x7f0600a9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x67ef6a8b

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v1, 0x0

    const v0, 0x28f210c2

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v0, v13, LX/0IrS;->A0f:LX/0IrW;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v4, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    invoke-static/range {v4 .. v15}, LX/0IrS;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v4, v0

    move-object v5, v2

    move-object v6, v9

    move v8, v3

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0IrW;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public static final A0D(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 39

    move-object/from16 v6, p6

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p5

    iget-object v4, v7, LX/0IrS;->A06:LX/0OqM;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0OqM;->A09:LX/0PmD;

    :goto_0
    sget-object v26, LX/0LDE;->A0Q:LX/0LDE;

    move-object/from16 v15, p2

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v16, p3

    move-object/from16 v25, p9

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v25

    move-object/from16 v37, v3

    invoke-static/range {v26 .. v38}, LX/0LDD;->A00(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v23, LX/02fm;->A02:LX/02fm;

    :goto_1
    const/16 v0, 0x1a1

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v12}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v10

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x491158ff

    invoke-virtual {v10, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x13bee5fc

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/05vH;

    invoke-direct {v0, v9}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v9

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v9, v0, :cond_0

    move-object/from16 v9, v23

    :cond_0
    const v0, -0x568df12e

    invoke-virtual {v10, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v11

    const/16 v8, 0x25

    new-instance v0, LX/0C39;

    invoke-direct {v0, v8}, LX/0C39;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/02fl;

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v8, v0, :cond_1

    move-object v8, v14

    :cond_1
    invoke-virtual {v11, v8, v9, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v8

    sget-object v0, LX/02fm;->A03:LX/02fm;

    move-object/from16 v13, p0

    move-object/from16 v17, p4

    move-object/from16 v22, p7

    move-object/from16 v26, p8

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    if-eq v9, v0, :cond_5

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v8, v0, :cond_5

    const v0, -0x657053fc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XXf;

    invoke-direct {v0, v1}, LX/0XXf;-><init>(LX/08lS;)V

    new-instance v12, LX/0PyQ;

    move-object/from16 v24, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v28}, LX/0PyQ;-><init>(Landroid/app/Activity;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    invoke-static {v1, v12, v3, v3, v0}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v23, LX/02fm;->A03:LX/02fm;

    goto/16 :goto_1

    :cond_3
    if-nez v8, :cond_6

    sget-object v23, LX/02fm;->A04:LX/02fm;

    goto/16 :goto_1

    :cond_4
    move-object v2, v3

    goto/16 :goto_0

    :cond_5
    move-object v11, v13

    move-object v12, v8

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v5

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    invoke-static/range {v11 .. v27}, LX/0IrS;->A0F(Landroid/app/Activity;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;LX/02fm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IrS;LX/0NyS;)V
    .locals 11

    move-object/from16 v0, p6

    iget-boolean v0, v0, LX/0IrS;->A0P:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "expanded_profile_pic"

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object/from16 v3, p5

    move-object v9, v8

    invoke-static/range {v0 .. v10}, LX/0NQO;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0LDE;->A0N:LX/0LDE;

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, p4, v5, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Landroid/app/Activity;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;LX/02fm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    move-object/from16 v24, p12

    sget-object v0, LX/02fm;->A03:LX/02fm;

    move-object/from16 v7, p1

    move-object/from16 v4, p9

    move-object/from16 v1, p10

    move-object/from16 v5, p11

    if-ne v1, v0, :cond_3

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v7, v0, :cond_3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0LNI;

    invoke-direct {v0, v5}, LX/0LNI;-><init>(LX/08lS;)V

    invoke-interface {v4, v7, v0}, LX/0lsc;->Adq(LX/02fl;LX/0LNI;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    :goto_0
    const/4 v2, 0x0

    new-instance v3, LX/0Onb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Onb;->A00:LX/02fl;

    iput-object v6, v3, LX/0Onb;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0Onb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/0Onb;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v17

    if-nez p12, :cond_1

    const-string v24, "EXPANDED_PROFILE_PICTURE"

    :cond_1
    invoke-interface/range {p4 .. p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    new-instance v9, LX/0OAw;

    move-object/from16 v6, p0

    move-object/from16 v10, p3

    move-object/from16 p4, p5

    move-object/from16 p10, p14

    move-object/from16 p11, p16

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p11}, LX/0OAw;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OqM;LX/0Onb;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string p0, "profile_picture_preview"

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v7, 0x0

    move-object/from16 p3, p13

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    move-object/from16 p6, v7

    move-object/from16 p7, v7

    invoke-static/range {v6 .. v35}, LX/0GsY;->A00(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    if-eqz p15, :cond_2

    invoke-interface/range {p15 .. p15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v2, LX/0LNI;

    invoke-direct {v2, v5}, LX/0LNI;-><init>(LX/08lS;)V

    iget-object v1, v3, LX/0Onb;->A00:LX/02fl;

    iget-boolean v0, v3, LX/0Onb;->A03:Z

    invoke-interface {v4, v1, v2, v0}, LX/0lsc;->FZh(LX/02fl;LX/0LNI;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static A0G(Landroid/app/Activity;LX/0LDE;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p5, LX/0IrS;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/0IrS;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p6}, LX/0lsc;->AUY()V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    move-object v5, p3

    move-object v6, p4

    invoke-virtual {v1, p3, p4, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {p2, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-virtual {v3}, LX/0DiI;->A02()V

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-interface {p2, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p5

    const/4 v7, 0x0

    move-object v4, p1

    move-object p6, p7

    move-object p0, v7

    move-object p1, v7

    move-object p2, v7

    move-object p3, v7

    move-object p4, v7

    move-object p7, v7

    invoke-static/range {v4 .. v16}, LX/0LDD;->A00(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static A0H(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;)V
    .locals 11

    iget-boolean v0, p4, LX/0IrS;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/0IrS;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface/range {p5 .. p5}, LX/0lsc;->AUY()V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0L1Y;->A04:LX/0L1Y;

    const v0, -0xfd6772a

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const v0, -0x63f7adc5

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00jE;

    const/16 v1, 0xd1b

    invoke-interface {p1, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00jE;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x294

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x82f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x82e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x830

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "nametag"

    new-instance v5, LX/08KJ;

    move-object v6, p0

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08KJ;->A0B()V

    invoke-virtual {v5, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    sget-object v2, LX/0LDE;->A0W:LX/0LDE;

    invoke-interface {p1, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, p3, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V
    .locals 14

    move-object/from16 v9, p3

    iget-object v6, v9, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    iget-object v3, v9, LX/0PmD;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v8, p2

    invoke-static {v3, v8, v9}, LX/0IrS;->A0L(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PmD;)V

    move-object/from16 v11, p5

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x62605171

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81110f000061b0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f133c83

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    const v0, 0x7f135908

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v13, :cond_4

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/02f6;->A00:LX/02f6;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v8, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    new-instance v4, LX/0blR;

    move-object v5, p0

    move-object v7, p1

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    invoke-direct/range {v4 .. v13}, LX/0blR;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Z)V

    invoke-static {v4, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0PmD;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f13825a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/4 p0, 0x1

    new-instance v13, LX/0QAd;

    move-object p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-direct/range {v13 .. v20}, LX/0QAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v9, v0}, LX/0IrS;->A0Z(LX/0PmD;I)V

    invoke-static {v8}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v6, v2}, LX/0PwO;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto :goto_0
.end method

.method public static final A0J(Landroid/content/Context;Landroid/view/View;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 57

    move-object/from16 v11, p6

    if-eqz p12, :cond_c

    move-object/from16 v50, p2

    if-eqz p2, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v5, 0x0

    iget-object v2, v11, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    const v1, -0x49164c25

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, -0x1b69fec7

    invoke-static {v2, v1}, LX/05ja;->A0L(Landroid/view/View;I)V

    const/4 v3, 0x4

    new-instance v1, LX/0bjw;

    invoke-direct {v1, v0, v6, v3}, LX/0bjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v1, -0x6893dbd5

    invoke-static {v2, v1}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v6}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_b

    invoke-static {v2, v5}, LX/0PwO;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    :goto_1
    move-object/from16 v15, p7

    iget-object v7, v15, LX/0IrS;->A06:LX/0OqM;

    move-object/from16 p0, p8

    move-object/from16 v1, p0

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v13, 0x1d47db6d

    invoke-interface {v10, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v45, p3

    if-nez v3, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81110f000761b3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v14, v7, LX/0OqM;->A00:Landroid/app/Activity;

    iget-object v8, v7, LX/0OqM;->A02:LX/00gi;

    iget-object v4, v7, LX/0OqM;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v3, v7, LX/0OqM;->A08:LX/0Mar;

    iget-object v7, v7, LX/0OqM;->A0A:LX/0lsc;

    move-object/from16 v23, p5

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v45

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move-object/from16 v25, p0

    move-object/from16 v26, v7

    invoke-direct/range {v15 .. v26}, LX/0IrS;->A02(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0NyS;LX/0lsc;)LX/0PoJ;

    move-result-object v8

    :goto_2
    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    const v1, 0x7f1323fa

    invoke-static {v0, v1}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f081223

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v4, LX/0LdX;

    move-object/from16 v1, p10

    invoke-direct {v4, v1, v9}, LX/0LdX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lrW;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v9

    move/from16 v44, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v4, 0x7f133a08

    invoke-static {v0, v4}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f0811f0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v4, LX/0LdX;

    move-object/from16 v10, p9

    invoke-direct {v4, v10, v3}, LX/0LdX;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lrW;

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v1, v3}, [LX/0lrW;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_3
    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_2

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrW;

    iget-object v10, v1, LX/0lrW;->A0L:Ljava/lang/String;

    const-string v1, "epp_edit_menu_delete"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-ltz v3, :cond_4

    :goto_5
    invoke-static {v0, v15, v8}, LX/0IrS;->A01(Landroid/content/Context;LX/0IrS;LX/0PoJ;)LX/0lrW;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/0D6a;

    invoke-direct {v3, v0, v6, v12, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v1}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    new-instance v53, LX/02iz;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    new-instance v52, LX/0D5B;

    move-object/from16 v16, v52

    move/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v53

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v1

    invoke-virtual {v1}, LX/0eas;->A03()V

    invoke-static {v6}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v9

    sget-object v4, LX/0ImV;->A07:LX/0ImV;

    new-instance v1, LX/0aNT;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v50

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v52

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, LX/0aNT;-><init>(Landroid/content/Context;LX/0HCR;Lcom/instagram/common/session/UserSession;LX/0D6a;Lkotlin/jvm/functions/Function0;LX/01vk;)V

    invoke-virtual {v9, v0, v4, v1}, LX/0eas;->A04(Landroid/content/Context;LX/0ImV;LX/0aNT;)V

    new-instance v1, LX/0QAj;

    move/from16 v43, v5

    move-object/from16 v44, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v3

    move-object/from16 v48, v11

    move-object/from16 v49, v15

    move-object/from16 v50, p0

    move-object/from16 v51, v8

    move-object/from16 v54, v7

    move-object/from16 v42, v1

    invoke-direct/range {v42 .. v54}, LX/0QAj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v11, LX/0PmD;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0xc

    new-instance v1, LX/0HMt;

    move-object/from16 v3, p11

    invoke-direct {v1, v3, v0}, LX/0HMt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p0 .. p0}, LX/0IrS;->A08(LX/0NyS;)Ljava/util/List;

    move-result-object v55

    if-eqz v55, :cond_9

    const v3, 0x5d50723d

    invoke-interface {v10, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81152900007613L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v56, 0x1

    if-eqz v1, :cond_9

    const v1, 0x7f135da0

    :goto_6
    invoke-static {v0, v1}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f081231

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0faJ;

    move-object/from16 v48, v21

    move-object/from16 v49, v0

    move-object/from16 v51, v45

    move-object/from16 v52, v6

    move-object/from16 v53, v15

    move-object/from16 v54, p0

    invoke-direct/range {v48 .. v56}, LX/0faJ;-><init>(Landroid/content/Context;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0NyS;Ljava/util/List;Z)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lrW;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v9

    move/from16 v44, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v3, 0x7f138b4f

    invoke-static {v0, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f080db6

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0faG;

    move/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v50

    move-object/from16 v25, v45

    move-object/from16 v26, v6

    move-object/from16 v27, p0

    invoke-direct/range {v21 .. v27}, LX/0faG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lrW;

    move-object/from16 v16, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v1, v3}, [LX/0lrW;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v56, :cond_6

    const v3, 0x7f135d9e

    invoke-static {v0, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f081231

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0ijJ;

    move-object/from16 v37, v21

    move/from16 v38, v5

    move-object/from16 v39, p0

    move-object/from16 v40, v55

    move-object/from16 v41, v45

    move-object/from16 v42, v50

    move-object/from16 v43, v6

    move-object/from16 v44, v15

    invoke-direct/range {v37 .. v44}, LX/0ijJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lrW;

    move-object/from16 v16, v3

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v9

    move/from16 v44, v5

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v9, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object v4, LX/0b2z;->A00:LX/0b2z;

    const-class v3, LX/0IrS;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const/16 v3, 0x856

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10, v6, v3}, LX/0b2z;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f134def

    invoke-static {v0, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f080fb2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0faG;

    move/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v50

    move-object/from16 v25, v45

    move-object/from16 v26, v6

    move-object/from16 v27, p0

    invoke-direct/range {v21 .. v27}, LX/0faG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lrW;

    move-object/from16 v16, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v6}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v10, "ig4a-instagram-schema"

    const v3, -0x4087bbb

    invoke-virtual {v13, v3, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v10, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v3, LX/0Sxc;

    invoke-direct {v3, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    invoke-virtual {v4, v3, v6}, LX/0b2z;->A02(LX/0Sxc;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f135d9f

    invoke-static {v0, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f080ef4

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0nnJ;

    move-object/from16 v46, v21

    move/from16 v47, v5

    move-object/from16 v48, v0

    move-object/from16 v53, v11

    move-object/from16 v54, v15

    move-object/from16 v55, p0

    move-object/from16 v49, p1

    invoke-direct/range {v46 .. v55}, LX/0nnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v38, "epp_edit_menu_delete"

    new-instance v3, LX/0lrW;

    move-object/from16 v16, v3

    move-object/from16 v31, v29

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/16 v56, 0x0

    const v1, 0x7f13184f

    goto/16 :goto_6

    :cond_a
    move-object v8, v12

    goto/16 :goto_2

    :cond_b
    const v1, 0x155b78fd

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v11, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x4c09feb0    # 3.617453E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0K(Landroid/content/Context;LX/0PmD;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p1, LX/0PmD;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float v0, p0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Vbo;

    invoke-direct {v0, p1}, LX/0Vbo;-><init>(LX/0PmD;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A0L(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PmD;)V
    .locals 9

    iget-object v8, p2, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0QbI;->A00:LX/0QbI;

    invoke-static {v8, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v8}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, 0x0

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p2, LX/0PmD;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7d8ca0af

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81110f000661b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0M(Landroid/view/View;LX/0JNn;LX/0OqM;LX/0IrS;LX/0NyS;Z)V
    .locals 55

    move-object/from16 v1, p2

    iget-object v13, v1, LX/0OqM;->A01:Landroid/content/Context;

    iget-object v0, v1, LX/0OqM;->A06:LX/0C6e;

    move-object/from16 v43, v0

    iget-object v11, v1, LX/0OqM;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OqM;->A05:LX/0HCR;

    move-object/from16 v53, v0

    iget-object v10, v1, LX/0OqM;->A09:LX/0PmD;

    iget-object v0, v1, LX/0OqM;->A00:Landroid/app/Activity;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0OqM;->A0A:LX/0lsc;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/0OqM;->A02:LX/00gi;

    move-object/from16 v24, v0

    iget-object v15, v1, LX/0OqM;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v14, v1, LX/0OqM;->A08:LX/0Mar;

    move-object/from16 v54, p4

    invoke-static/range {v54 .. v54}, LX/0IrS;->A08(LX/0NyS;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v6, p3

    iput-object v5, v6, LX/0IrS;->A0E:Ljava/util/List;

    iput-object v5, v6, LX/0IrS;->A0G:Ljava/util/List;

    move-object/from16 v0, v54

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x41e6e4a9

    invoke-interface {v4, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    if-eqz v26, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-direct {v6, v11, v10}, LX/0IrS;->A0X(Lcom/instagram/common/session/UserSession;LX/0PmD;)V

    iget-object v1, v10, LX/0PmD;->A05:Ljava/util/List;

    move-object/from16 v23, p0

    if-nez v1, :cond_0

    invoke-static/range {v23 .. v23}, LX/0IrS;->A07(Landroid/view/View;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v5}, LX/0PaZ;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0IrS;->A0H:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    const/16 v38, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v9, v38, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const-wide/16 v16, 0x32

    move/from16 v39, p5

    if-le v7, v9, :cond_5

    invoke-static {v11}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v2, v0, v1}, LX/0PwO;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    add-long v0, v0, v16

    :goto_1
    if-nez v38, :cond_1

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v12, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070012

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v12, v7, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v45, :cond_3

    const/16 v41, 0x0

    sget-object v46, LX/04wq;->A06:LX/04wq;

    const/16 v48, 0x1

    new-instance v7, LX/02qP;

    move-object/from16 v40, v7

    move-object/from16 v42, v41

    move-object/from16 v44, v41

    move-object/from16 v47, v41

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-direct/range {v40 .. v51}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    const/high16 v8, 0x3f000000    # 0.5f

    :cond_2
    const v7, 0x13be7432

    invoke-static {v2, v8, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    new-instance v7, LX/0QBA;

    move-object/from16 v32, p1

    move-object/from16 v27, v53

    move-object/from16 v28, v43

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v35, v54

    move-object/from16 v36, v52

    move-object/from16 v37, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v39}, LX/0QBA;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/google/common/collect/ImmutableList;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/util/List;IZ)V

    :goto_2
    invoke-static {v7, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    move/from16 v38, v9

    goto/16 :goto_0

    :cond_4
    const v7, 0x5d898c7f

    invoke-static {v2, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    if-nez p5, :cond_a

    if-nez v18, :cond_a

    invoke-static {v11}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2, v0, v1}, LX/0PwO;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    add-long v0, v0, v16

    :goto_4
    const v7, 0x51681a1

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x3de2dccf

    invoke-interface {v8, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v28, 0x4

    if-nez v12, :cond_6

    invoke-static {v11}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    sub-int v28, v28, v12

    :cond_6
    invoke-interface {v4, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v18, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-wide/16 v7, 0x0

    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const v7, 0x7f080505

    invoke-virtual {v13, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v7, 0x3a

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    new-instance v7, LX/0QYA;

    move-object/from16 v39, v7

    move-object/from16 v40, v13

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    move-object/from16 v44, v11

    move-object/from16 v45, v54

    move/from16 v46, v38

    invoke-direct/range {v39 .. v46}, LX/0QYA;-><init>(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Landroid/widget/ImageView;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NyS;I)V

    invoke-virtual {v12, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v7}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_7

    const v8, 0x3e99999a    # 0.3f

    :cond_7
    const v7, -0x86a9f28

    invoke-static {v2, v8, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    new-instance v7, LX/0blQ;

    move-object/from16 v27, v7

    move/from16 v29, v3

    move-object/from16 v30, v53

    move-object/from16 v31, v43

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v34, v54

    move-object/from16 v36, v11

    invoke-direct/range {v27 .. v36}, LX/0blQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    goto :goto_5

    :cond_9
    const v7, 0x65f6c7d6

    invoke-static {v2, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_a
    const v7, -0x2e7bc83e

    invoke-static {v2, v7}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_b
    return-void
.end method

.method public static final A0N(Landroid/view/View;LX/0JNn;LX/0OqM;LX/0IrS;LX/0NyS;ZZ)V
    .locals 34

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0OqM;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    if-eqz p5, :cond_1

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8106d300022334L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 p5, p6

    invoke-static/range {p0 .. p5}, LX/0IrS;->A0M(Landroid/view/View;LX/0JNn;LX/0OqM;LX/0IrS;LX/0NyS;Z)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x8106d3000b233aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b2b5022

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x40ecafb0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NTb;

    invoke-direct {v9, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v5, LX/0OqM;->A06:LX/0C6e;

    iget-object v6, v5, LX/0OqM;->A09:LX/0PmD;

    iget-object v5, v5, LX/0OqM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/0NTb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v3

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v11, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x59752d2a

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v4, v2

    :cond_4
    invoke-direct {v8, v5, v6}, LX/0IrS;->A0X(Lcom/instagram/common/session/UserSession;LX/0PmD;)V

    invoke-static {v4}, LX/0PaZ;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0IrS;->A0H:Ljava/util/Map;

    iget-object v11, v6, LX/0PmD;->A05:Ljava/util/List;

    if-nez v11, :cond_5

    invoke-static/range {p0 .. p0}, LX/0IrS;->A07(Landroid/view/View;)Ljava/util/List;

    move-result-object v11

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iput-object v2, v8, LX/0IrS;->A0D:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v0, 0x0

    const/16 v26, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v3, v26, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v3, :cond_8

    invoke-static {v5}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v2, v0, v1}, LX/0PwO;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    const-wide/16 v11, 0x32

    add-long/2addr v0, v11

    :goto_4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    new-instance v11, LX/0blQ;

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v25, v11

    move/from16 v27, v22

    invoke-direct/range {v25 .. v34}, LX/0blQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    move/from16 v26, v3

    goto :goto_3

    :cond_7
    const v11, -0x7406d8af

    invoke-static {v2, v7, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_8
    const v11, -0x9ad5279

    invoke-static {v2, v11}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_5
.end method

.method public static final A0O(Landroid/view/View;LX/0PmD;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, LX/0PmD;

    :cond_0
    iget-object p0, p1, LX/0PmD;->A0S:LX/0KFv;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    const-string p1, "Required value was null."

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A0P(Landroid/view/View;LX/0PmD;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, LX/0PmD;

    :cond_0
    iget-object p0, p1, LX/0PmD;->A0S:LX/0KFv;

    iget-object v0, p1, LX/0PmD;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135da2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0Q(Landroid/view/View;LX/0PmD;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, LX/0PmD;

    :cond_0
    iget-object v2, p1, LX/0PmD;->A02:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b15bf

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p1, LX/0PmD;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0PmD;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0PmD;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, LX/0PmD;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_3
    iget-object v1, p1, LX/0PmD;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_4

    const v0, -0xed9bda

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p1, LX/0PmD;->A00:Landroid/view/View;

    const v0, 0x6dd42e34

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0R(Landroid/view/View;LX/0PmD;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PmD;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    iget-object p0, p1, LX/0PmD;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p0, :cond_1

    const v0, 0x41b7db46

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object p0, p1, LX/0PmD;->A00:Landroid/view/View;

    const v0, -0x42ebd710

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0S(Landroid/view/View;ZZ)V
    .locals 4

    const-wide/16 v1, 0xc8

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Vbn;

    invoke-direct {v0, p0}, LX/0Vbn;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x296feb94

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A0T(LX/0LDE;LX/0IrS;)V
    .locals 4

    iget-object v3, p1, LX/0IrS;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0IrS;->A0Z:LX/0C6e;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0IrS;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v3, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0U(LX/08lS;LX/0C6e;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0IrS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    const/4 v0, 0x1

    move-object/from16 v3, p4

    iput-boolean v0, v3, LX/0IrS;->A0L:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p5

    if-eqz v0, :cond_2

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v6, p7

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0HCR;->A0I:Landroid/os/Handler;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "media_id:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v8, p3

    invoke-static {p2, p3, v6}, LX/0HCS;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v3, LX/0IrS;->A0H:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v5, LX/0LDD;->A00:LX/0LDD;

    sget-object v6, LX/0LDE;->A0O:LX/0LDE;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0IrS;->A0H:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 p0, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 p0, 0x0

    :cond_5
    move-object v7, p1

    invoke-virtual/range {v5 .. v12}, LX/0LDD;->A04(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_6
    return-void
.end method

.method public static final A0V(LX/0C6e;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0NyS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0IrS;->A0L:Z

    invoke-static/range {p7 .. p7}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p5

    if-eqz v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0HCR;->A0I:Landroid/os/Handler;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "media_id:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v6, p2

    invoke-static {p1, p2, v4}, LX/0HCS;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, p3, LX/0IrS;->A0H:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v3, LX/0LDD;->A00:LX/0LDD;

    sget-object v4, LX/0LDE;->A0n:LX/0LDE;

    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, p0

    invoke-virtual/range {v3 .. v10}, LX/0LDD;->A04(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_4
    invoke-static {p4}, LX/0IrS;->A08(LX/0NyS;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PaZ;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p3, LX/0IrS;->A0H:Ljava/util/Map;

    return-void
.end method

.method private final A0W(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/0IrS;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0IrS;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0IrS;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IrS;->A0K:LX/1aA8;

    if-eqz v1, :cond_0

    iput-object v5, p0, LX/0IrS;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0IrS;->A0Y:Z

    iget v0, p0, LX/0IrS;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0IrS;->A00:I

    invoke-static {p0}, LX/0IrS;->A0d(LX/0IrS;)V

    const/4 v6, 0x0

    new-instance v2, LX/0kat;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0kat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method private final A0X(Lcom/instagram/common/session/UserSession;LX/0PmD;)V
    .locals 3

    iget-object v1, p2, LX/0PmD;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, LX/0PmD;->A01:Landroid/view/View;

    :cond_0
    iget-object v0, p2, LX/0PmD;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0IrS;->A07(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/0PmD;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a6d00013b90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0PmD;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Waq;

    invoke-direct {v0, v1, p2}, LX/0Waq;-><init>(Landroid/view/View;LX/0PmD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A0Y(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, LX/0PmD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {p2, v0}, LX/0IrS;->A04(LX/0IrS;I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iput-object v4, p2, LX/0IrS;->A0B:Ljava/lang/String;

    invoke-direct {p2, p0}, LX/0IrS;->A0W(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0IrS;->A0d(LX/0IrS;)V

    return-void
.end method

.method public static final A0Z(LX/0PmD;I)V
    .locals 3

    iget-object v1, p0, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0PmD;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0IrS;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/01oO;

    const/4 v1, 0x0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iput v0, v2, LX/01oO;->A0G:I

    iput v1, v2, LX/01oO;->A0F:I

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iput v0, v2, LX/01oO;->A0F:I

    iput p1, v2, LX/01oO;->A0G:I

    goto :goto_0

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0a(LX/0PmD;LX/0IrS;)V
    .locals 4

    iget-object v3, p1, LX/0IrS;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0IrS;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0x12

    new-instance v1, LX/0337;

    invoke-direct {v1, v0}, LX/0337;-><init>(I)V

    const-class v0, LX/0GSj;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSj;

    invoke-virtual {v0, v2}, LX/0GSj;->A00(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0IrS;->A0c(LX/0PmD;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0b(LX/0PmD;LX/0IrS;ZZZZZ)V
    .locals 5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0PmD;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p6, :cond_7

    iget-object v0, p0, LX/0PmD;->A0F:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_6

    :cond_5
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/0XA8;

    invoke-direct {v0, v3, v2, p2}, LX/0XA8;-><init>(Landroid/view/View;Landroid/view/animation/AlphaAnimation;Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    iget-boolean v1, p1, LX/0IrS;->A0X:Z

    iget-object v0, p0, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0PmD;->A0D:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_b
    if-nez p6, :cond_e

    iget-object v1, p0, LX/0PmD;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    iget-boolean v0, p1, LX/0IrS;->A0V:Z

    invoke-static {v1, v0, p2}, LX/0IrS;->A0S(Landroid/view/View;ZZ)V

    iget-object v2, p0, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, p1, LX/0IrS;->A0W:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0IrS;->A0O:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0IrS;->A0g:LX/0IrX;

    iget-object v1, v0, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v2, v0, p2}, LX/0IrS;->A0S(Landroid/view/View;ZZ)V

    :cond_e
    return-void
.end method

.method public static final A0c(LX/0PmD;Z)V
    .locals 2

    iget-object p0, p0, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08104a

    if-eqz p1, :cond_0

    const v0, 0x7f081044

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0408ac

    if-eqz p1, :cond_1

    const v0, 0x7f040805

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f133c81

    if-eqz p1, :cond_2

    const v0, 0x7f133c82

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0d(LX/0IrS;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0PmD;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0IrS;->A0B:Ljava/lang/String;

    iget-boolean v1, v2, LX/0IrS;->A0Y:Z

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/0IrS;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v5, v2, LX/0IrS;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    new-instance v4, LX/0C2d;

    invoke-direct {v4, v1}, LX/0C2d;-><init>(I)V

    const-class v1, LX/0a65;

    invoke-virtual {v5, v1, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a65;

    iget-object v1, v1, LX/0a65;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0PrL;->A00:LX/0PrL;

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    const/4 v4, 0x0

    invoke-static {v7}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-boolean v1, v2, LX/0IrS;->A0e:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IrS;->A0e:Z

    sget-object v1, LX/0LDE;->A0T:LX/0LDE;

    invoke-static {v1, v2}, LX/0IrS;->A0T(LX/0LDE;LX/0IrS;)V

    :cond_6
    iget-object v1, v2, LX/0IrS;->A07:LX/0PmD;

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_3
    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    iget-object v9, v2, LX/0IrS;->A0k:LX/0IrV;

    const/4 v10, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v9, LX/0IrV;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v6

    :cond_8
    iget-object v2, v9, LX/0IrV;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iput-object v4, v9, LX/0IrV;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    new-instance v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-direct {v1, v8, v4, v13}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v9, LX/0IrV;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    new-instance v10, LX/0Xav;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v9

    move-object v14, v1

    move v15, v6

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0Xav;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0IrV;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    float-to-int v11, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    float-to-int v12, v6

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A00:Ljava/lang/String;

    new-instance v8, LX/08cd;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v6, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const v18, 0x3e99999a    # 0.3f

    new-instance v14, LX/01Yh;

    move/from16 v19, v11

    move/from16 p0, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0PrM;->A00:LX/0PrM;

    goto/16 :goto_0
.end method

.method public static final A0e(LX/0IrS;I)V
    .locals 4

    iget-object v1, p0, LX/0IrS;->A0G:Ljava/util/List;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0IrS;->A0G:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final A0f(LX/0IrS;LX/0aMa;Lkotlin/jvm/functions/Function0;FF)V
    .locals 4

    iget-object v2, p0, LX/0IrS;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    :cond_1
    iget-object v0, p0, LX/0IrS;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput p3, v1, v0

    const/4 v0, 0x1

    aput p4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, p1, v3}, LX/0Jvf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0LHe;

    invoke-direct {v0, p2, v1}, LX/0LHe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0IrS;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0g(LX/02fl;Lcom/instagram/common/session/UserSession;LX/0NyS;Ljava/lang/Integer;Z)Z
    .locals 6

    const/4 v3, 0x0

    if-nez p4, :cond_1

    invoke-virtual {p2}, LX/0NyS;->A0A()LX/0MJE;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne p0, v0, :cond_1

    invoke-static {p3}, LX/0MQS;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x51867731

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x39935a9f

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v1, v3, v0, v3}, LX/0HkJ;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81110f000561b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0h()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0IrS;->A06:LX/0OqM;

    iget-object v0, p0, LX/0IrS;->A0g:LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-direct {p0}, LX/0IrS;->A0A()V

    iget-object v0, p0, LX/0IrS;->A0k:LX/0IrV;

    invoke-virtual {v0}, LX/0IrV;->A00()V

    return-void
.end method

.method public final A0i(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/000X;Landroidx/loader/app/LoaderManager;LX/0HCR;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/02N4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0NyS;LX/0lsc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V
    .locals 69

    const/4 v4, 0x0

    move-object/from16 v67, p2

    move-object/from16 v0, v67

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    const/16 v27, 0x2

    move-object/from16 v68, p1

    move-object/from16 v1, v68

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v66, p3

    invoke-static/range {v66 .. v66}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v65, p5

    invoke-static/range {v65 .. v65}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v62, p11

    invoke-static/range {v62 .. v62}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v3, 0x8

    move-object/from16 v63, p9

    move-object/from16 v0, v63

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v23, p17

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v60, p18

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x12

    move-object/from16 v59, p19

    move-object/from16 v1, v59

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0IrS;->A0g:LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    move-object/from16 v61, p13

    move-object/from16 v0, v61

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x5d50723d

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v56

    invoke-virtual/range {v67 .. v67}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5c

    check-cast v2, LX/0PmD;

    iput-object v2, v6, LX/0IrS;->A07:LX/0PmD;

    invoke-virtual/range {v67 .. v67}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0OqM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p10

    iput-object v5, v9, LX/0OqM;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v63

    iput-object v0, v9, LX/0OqM;->A06:LX/0C6e;

    iput-object v2, v9, LX/0OqM;->A09:LX/0PmD;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0OqM;->A01:Landroid/content/Context;

    move-object/from16 v0, v68

    iput-object v0, v9, LX/0OqM;->A00:Landroid/app/Activity;

    move-object/from16 v0, v66

    iput-object v0, v9, LX/0OqM;->A02:LX/00gi;

    move-object/from16 v0, v65

    iput-object v0, v9, LX/0OqM;->A04:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, v62

    iput-object v0, v9, LX/0OqM;->A08:LX/0Mar;

    move-object/from16 v57, p14

    move-object/from16 v0, v57

    iput-object v0, v9, LX/0OqM;->A0A:LX/0lsc;

    move-object/from16 v64, p6

    move-object/from16 v0, v64

    iput-object v0, v9, LX/0OqM;->A05:LX/0HCR;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0OqM;->A03:LX/000X;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0IrS;->A06:LX/0OqM;

    invoke-static {v5, v8}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81110f000761b3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81110f000861b4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/0IrS;->A0X:Z

    invoke-static {v5}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0IrS;->A0M:Z

    new-instance v26, LX/0Vby;

    move-object/from16 v0, v26

    invoke-direct {v0, v2}, LX/0Vby;-><init>(LX/0PmD;)V

    new-instance v25, LX/0Vbz;

    move-object/from16 v0, v25

    invoke-direct {v0, v2}, LX/0Vbz;-><init>(LX/0PmD;)V

    const/4 v11, 0x4

    new-instance v10, LX/0DSB;

    move-object/from16 v1, v26

    invoke-direct {v10, v11, v1, v0, v2}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v6, LX/0IrS;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v10, "expanded_profile_view_count"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v22, v1, 0x1

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v10, v22

    invoke-interface {v1, v0, v10}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iput-boolean v4, v6, LX/0IrS;->A0U:Z

    iget-object v1, v2, LX/0PmD;->A0F:Landroid/view/ViewGroup;

    const v0, -0x7fefbbcb

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8106d300142342L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v16, :cond_3

    :cond_2
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8106d30021234dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v16, :cond_18

    :cond_3
    const/4 v10, 0x1

    :goto_0
    iput-boolean v10, v6, LX/0IrS;->A0S:Z

    move-object/from16 v28, p7

    if-eqz p7, :cond_4

    move-object/from16 v0, v28

    iget-boolean v1, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    move/from16 v0, v24

    if-ne v1, v0, :cond_4

    const/16 v31, 0x1

    if-nez v10, :cond_5

    :cond_4
    const/16 v31, 0x0

    :cond_5
    invoke-virtual/range {v61 .. v61}, LX/0NyS;->A0B()LX/0MJG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v10

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v12, v10, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    move-object/from16 v20, p8

    if-eqz v31, :cond_12

    iget-object v1, v2, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-object/from16 v58, v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0PmD;->A00:Landroid/view/View;

    new-instance v12, LX/0C4c;

    move-object v10, v1

    move/from16 v1, v24

    invoke-direct {v12, v10, v1}, LX/0C4c;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v2, LX/0PmD;->A07:LX/1aXn;

    const/4 v10, 0x7

    new-instance v1, LX/0C3W;

    invoke-direct {v1, v2, v10}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0PmD;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, -0x4053167c

    invoke-static {v10, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p8, :cond_6

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0IrS;->A03:LX/02N4;

    :cond_6
    :goto_2
    iget-object v12, v2, LX/0PmD;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x76b9cf5

    invoke-static {v12, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v2, LX/0PmD;->A07:LX/1aXn;

    move-object/from16 v1, v63

    invoke-interface {v12, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0PmD;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5b

    move/from16 v14, p21

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v19, -0x1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0IrS;->A0Z(LX/0PmD;I)V

    move/from16 v0, v31

    iput-boolean v0, v6, LX/0IrS;->A0T:Z

    invoke-static {v5}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    move-result-object v1

    move-object/from16 v0, v63

    invoke-virtual {v1, v0}, LX/03yC;->A02(LX/0C6e;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    :cond_7
    new-instance v35, LX/0MUQ;

    move-object/from16 v13, v35

    move-object/from16 v1, v63

    move-object/from16 v0, v23

    invoke-direct {v13, v11, v1, v5, v0}, LX/0MUQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ybl;

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v8

    move/from16 v42, v14

    move/from16 v43, v16

    invoke-direct/range {v36 .. v43}, LX/0Ybl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;Ljava/lang/String;IZ)V

    iput-object v0, v6, LX/0IrS;->A0J:Lkotlin/jvm/functions/Function1;

    new-instance v48, LX/0PwO;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p16 .. p16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OuO;

    move-object/from16 v43, p12

    if-eqz v11, :cond_11

    iget v0, v11, LX/0OuO;->A03:I

    if-lez v0, :cond_11

    iget v0, v11, LX/0OuO;->A02:I

    if-lez v0, :cond_11

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8106d30022234eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v6, LX/0IrS;->A0i:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8106d300252350L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_8
    const/16 v34, 0x1

    new-instance v0, LX/0Qa7;

    move-object/from16 v36, v0

    move-object/from16 v37, v21

    move-object/from16 v38, v67

    move-object/from16 v39, v64

    move-object/from16 v40, v28

    move-object/from16 v41, v63

    move-object/from16 v42, v5

    move-object/from16 v44, v9

    move-object/from16 v45, v2

    move-object/from16 v46, v6

    move-object/from16 v47, v61

    move-object/from16 v49, v11

    move-object/from16 v50, v60

    move-object/from16 v51, v59

    move-object/from16 v52, v35

    move/from16 v53, v14

    move/from16 v54, v31

    move/from16 v55, v16

    invoke-direct/range {v36 .. v56}, LX/0Qa7;-><init>(Landroid/content/Context;Landroid/view/View;LX/0HCR;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JNn;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0PwO;LX/0OuO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    move/from16 v17, v31

    iput-object v0, v6, LX/0IrS;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_3
    if-eqz v16, :cond_9

    move-object/from16 v0, v67

    invoke-static {v0, v2}, LX/0IrS;->A0R(Landroid/view/View;LX/0PmD;)V

    iget-object v0, v2, LX/0PmD;->A0S:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0IrS;->A0P:Z

    :cond_9
    const v0, -0xb0d062d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v33, "ig4a-instagram-schema"

    sget-object v23, LX/018G;->A00:LX/018G;

    const/16 v0, 0xa

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, 0x7df57e2b

    invoke-interface {v11, v11, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0PmD;->A0D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    const v0, 0x1b77207b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13585f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PmD;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    if-nez v34, :cond_a

    move-object/from16 v36, v67

    move-object/from16 v37, v43

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move-object/from16 v40, v61

    move/from16 v41, v16

    move/from16 v42, v56

    invoke-static/range {v36 .. v42}, LX/0IrS;->A0N(Landroid/view/View;LX/0JNn;LX/0OqM;LX/0IrS;LX/0NyS;ZZ)V

    :cond_a
    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v31, :cond_f

    iget-object v1, v6, LX/0IrS;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v13, v2, LX/0PmD;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_57

    check-cast v11, LX/01oO;

    iget-object v1, v2, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/01oO;->A0G:I

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v2, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_56

    check-cast v11, LX/01oO;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/01oO;->A0L:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/01oO;->A0F:I

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v2, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_55

    check-cast v14, LX/01oO;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v14, LX/01oO;->A0L:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v14, LX/01oO;->A0F:I

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070004

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07001c

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iput-object v5, v6, LX/0IrS;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p20

    iput-object v0, v6, LX/0IrS;->A0K:LX/1aA8;

    move-object/from16 v0, v63

    iput-object v0, v6, LX/0IrS;->A0Z:LX/0C6e;

    iput-object v8, v6, LX/0IrS;->A0c:Ljava/lang/String;

    new-instance v1, LX/0337;

    move/from16 v0, v29

    invoke-direct {v1, v0}, LX/0337;-><init>(I)V

    const-class v32, LX/0GSj;

    move-object/from16 v0, v32

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSj;

    const v0, 0x5e77473e

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/0GSj;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v13, -0x41e6e4a9

    invoke-interface {v7, v13}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-nez v15, :cond_c

    move-object/from16 v15, v23

    :cond_c
    const v0, -0x2e1f30ba

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    const-string v0, "_"

    invoke-static {v14, v0, v14}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_d
    :goto_7
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GSj;->A00:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v14, v1, LX/0GSj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move-object v0, v12

    goto :goto_6

    :cond_f
    sget-object v0, LX/0QBz;->A00:LX/0QBz;

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v2, LX/0PmD;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5a

    check-cast v1, LX/01oO;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0G:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v2, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_59

    check-cast v1, LX/01oO;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0L:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0F:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v2, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_58

    check-cast v14, LX/01oO;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v14, LX/01oO;->A0L:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v14, LX/01oO;->A0F:I

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070004

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07001c

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x365b6749

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x629e7054

    invoke-static {v10, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_5

    :cond_10
    const v0, -0x49a52e45

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_11
    const/16 v34, 0x0

    move/from16 v17, v31

    goto/16 :goto_3

    :cond_12
    iget-boolean v1, v6, LX/0IrS;->A0T:Z

    if-eqz v1, :cond_15

    iget-object v10, v2, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v10, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v14, LX/02N4;->A03:LX/02N4;

    if-eq v1, v14, :cond_15

    invoke-virtual {v10, v14}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0I(LX/02N4;)V

    iget-object v13, v2, LX/0PmD;->A04:LX/0IIm;

    if-eqz v13, :cond_15

    iget-object v12, v13, LX/0IIm;->A0F:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v12, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    if-ne v1, v14, :cond_13

    iget-object v1, v13, LX/0IIm;->A02:Ljava/util/List;

    :goto_8
    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const v1, -0x2bef5bbc

    invoke-static {v10, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v15, 0x7326fb7b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v15}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v15, 0x7cd69e2d

    invoke-static {v10, v1, v15}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v15, -0x51293e0f

    invoke-static {v10, v1, v15}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_9

    :cond_13
    iget-object v1, v13, LX/0IIm;->A01:Ljava/util/List;

    goto :goto_8

    :cond_14
    iget-object v1, v12, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    if-ne v1, v14, :cond_15

    iget-object v1, v13, LX/0IIm;->A0G:LX/0PiD;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0PiD;->A00:LX/0PnI;

    iget-object v10, v1, LX/0PnI;->A04:LX/021X;

    sget-object v1, LX/0l6u;->A00:LX/0l6u;

    invoke-interface {v10, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_15
    iget-object v10, v2, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v2, LX/0PmD;->A00:Landroid/view/View;

    new-instance v1, LX/0D27;

    invoke-direct {v1, v2, v11}, LX/0D27;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0PmD;->A07:LX/1aXn;

    new-instance v1, LX/0C3W;

    invoke-direct {v1, v2, v3}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0PmD;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-object/from16 v58, v1

    const v12, 0xfaafedd

    invoke-static {v1, v3, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_16
    const v0, 0x6a3948a4

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-virtual/range {v61 .. v61}, LX/0NyS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_1a
    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60ad88bb    # 1.000356E20f

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    const v0, -0x2e626425

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v1, LX/0GSj;->A00:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v15, v1, LX/0GSj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-virtual/range {v61 .. v61}, LX/0NyS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60ad88bb    # 1.000356E20f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    iput-object v12, v6, LX/0IrS;->A0d:Ljava/util/List;

    invoke-interface {v7, v13}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, -0x2e1f30ba

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_1e
    :goto_c
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    const-string v1, "0"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    move-object v14, v0

    :cond_20
    iput-object v14, v6, LX/0IrS;->A0F:Ljava/util/List;

    if-eqz v14, :cond_4f

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4f

    move-object v0, v1

    :cond_21
    :goto_d
    iput-object v0, v6, LX/0IrS;->A0B:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v16, :cond_22

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8112b8000068dfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0337;

    move/from16 v0, v29

    invoke-direct {v1, v0}, LX/0337;-><init>(I)V

    move-object/from16 v0, v32

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSj;

    iget-object v0, v0, LX/0GSj;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v6, LX/0IrS;->A0W:Z

    if-nez v0, :cond_4b

    const v0, -0x192cdfc6

    invoke-static {v11, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_e
    iget-object v1, v2, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/0QAk;

    move-object/from16 v44, v0

    move-object/from16 v45, v68

    move-object/from16 v46, v21

    move-object/from16 v47, v67

    move-object/from16 v48, v66

    move-object/from16 v49, v65

    move-object/from16 v50, v63

    move-object/from16 v51, v5

    move-object/from16 v52, v62

    move-object/from16 v53, v43

    move-object/from16 v54, v2

    move-object/from16 v55, v6

    move-object/from16 v56, v61

    invoke-direct/range {v44 .. v57}, LX/0QAk;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0xa9051dc

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/034t;

    invoke-direct {v8, v0}, LX/034t;-><init>(LX/08lS;)V

    new-instance v11, LX/0OoU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0OoU;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v63

    iput-object v0, v11, LX/0OoU;->A00:LX/0C6e;

    iput-object v8, v11, LX/0OoU;->A02:LX/034t;

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0OoU;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v63 .. v63}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x549

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v31, :cond_24

    iget-object v10, v2, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    :cond_24
    check-cast v10, Landroid/view/View;

    new-instance v13, LX/0PoN;

    move-object/from16 v47, v13

    move-object/from16 v48, v2

    move-object/from16 v49, v6

    move-object/from16 v50, v61

    move/from16 v52, v16

    invoke-direct/range {v47 .. v52}, LX/0PoN;-><init>(LX/0PmD;LX/0IrS;LX/0NyS;ZZ)V

    new-instance v12, LX/0Pha;

    invoke-direct {v12, v6}, LX/0Pha;-><init>(LX/0IrS;)V

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Tb2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Tb2;->A02:Landroid/view/View;

    iput-object v1, v8, LX/0Tb2;->A03:Landroid/view/View;

    move-object/from16 v0, v57

    iput-object v0, v8, LX/0Tb2;->A07:LX/0lsc;

    iput-object v13, v8, LX/0Tb2;->A04:LX/0PoN;

    move/from16 v0, v29

    iput v0, v8, LX/0Tb2;->A00:F

    iput-object v12, v8, LX/0Tb2;->A05:LX/0Pha;

    iput-object v11, v8, LX/0Tb2;->A06:LX/0OoU;

    iput v0, v8, LX/0Tb2;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0IrS;->A0a:LX/0Tb2;

    const/4 v12, 0x0

    new-instance v0, LX/0HHP;

    move-object/from16 v36, v0

    move-object/from16 v37, v21

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-direct/range {v36 .. v42}, LX/0HHP;-><init>(Landroid/content/Context;LX/0aFs;LX/0aXm;ZZZ)V

    iput-object v0, v6, LX/0IrS;->A0b:LX/0HHP;

    new-instance v8, LX/0TBA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0TBA;->A00:LX/0HHP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0IrS;->A08:LX/0TBA;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v11}, LX/0TBA;->H1h(FF)V

    iget-object v0, v2, LX/0PmD;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0, v8}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    if-nez v34, :cond_25

    move-object/from16 v38, v21

    move-object/from16 v39, v67

    move-object/from16 v40, v64

    move-object/from16 v41, v63

    move-object/from16 v42, v5

    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v61

    move-object/from16 v47, v60

    move-object/from16 v48, v59

    move-object/from16 v49, v35

    move/from16 v50, v16

    invoke-static/range {v38 .. v50}, LX/0IrS;->A0J(Landroid/content/Context;Landroid/view/View;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_25
    move-object/from16 v0, v61

    invoke-static {v5, v0}, LX/0IrS;->A09(Lcom/instagram/common/session/UserSession;LX/0NyS;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/02fl;

    const v0, -0x2611b374

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v14, -0x20206820

    new-instance v10, LX/03AN;

    move-object/from16 v1, v33

    move-object/from16 v0, v23

    invoke-direct {v10, v0, v14, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MJZ;

    invoke-direct {v0, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v16, :cond_4a

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, -0x24c70209

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_48

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_26

    move-object v0, v1

    :cond_26
    :goto_f
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_27
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v8, v0, :cond_4a

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81081f00012c2dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81081f00052c30L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81081f00062c31L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81081f00072c32L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_29
    const/16 v28, 0x1

    :goto_10
    move-object/from16 v0, v61

    invoke-static {v5, v0}, LX/0IrS;->A03(Lcom/instagram/common/session/UserSession;LX/0NyS;)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v8, v5, v1, v10, v0}, LX/0IrS;->A0g(LX/02fl;Lcom/instagram/common/session/UserSession;LX/0NyS;Ljava/lang/Integer;Z)Z

    move-result v15

    if-nez v28, :cond_2a

    if-nez v15, :cond_2a

    iget-boolean v0, v6, LX/0IrS;->A0X:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v14, 0x1

    :cond_2b
    iget-object v13, v2, LX/0PmD;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v1, 0x8

    if-eqz v15, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    const v0, 0x69fde6d4

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v2, LX/0PmD;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    if-nez v15, :cond_2d

    iget-boolean v0, v6, LX/0IrS;->A0X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    :cond_2d
    const/16 v1, 0x8

    :cond_2e
    const v0, 0xcc94c57

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v2, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    invoke-static {v8, v12}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {v10, v5}, LX/02f6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13, v5}, LX/02f6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    if-eqz v51, :cond_45

    const v0, -0x710b3103

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v0, 0x697da2c6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    const v0, -0xb0ceaaa

    :goto_11
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2f
    :goto_12
    iget-boolean v0, v6, LX/0IrS;->A0i:Z

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v12, 0x7f070013

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v2, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_30
    iget-object v12, v2, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v1, 0x7f0600a9

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v0, 0x6b17e3e9

    invoke-static {v12, v13, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0xb66380d

    invoke-static {v12, v11, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v13, v2, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x1e02ea2e

    invoke-static {v13, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0x2e188e8b

    invoke-static {v13, v11, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    if-eqz v16, :cond_38

    iget-boolean v1, v6, LX/0IrS;->A0X:Z

    iget-object v0, v6, LX/0IrS;->A0f:LX/0IrW;

    if-eqz v1, :cond_37

    invoke-virtual {v0, v12}, LX/0IrW;->A00(Landroid/view/ViewGroup;)V

    iget-object v1, v2, LX/0PmD;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v5, v2}, LX/0IrS;->A0L(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PmD;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_52

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f13825a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0QAd;

    move-object/from16 v30, v0

    move/from16 v31, v27

    move-object/from16 v32, v68

    move-object/from16 v33, v63

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v61

    move-object/from16 v37, v57

    invoke-direct/range {v30 .. v37}, LX/0QAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v8, v4}, LX/0PwO;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_31
    :goto_13
    iget-object v11, v6, LX/0IrS;->A0j:LX/0IrW;

    new-instance v0, LX/0Q1j;

    invoke-direct {v0, v5}, LX/0Q1j;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Q1j;->A00()LX/0L0r;

    move-result-object v0

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1373d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance v7, LX/0DSB;

    move-object/from16 v1, v68

    move-object/from16 v0, v21

    invoke-direct {v7, v9, v1, v0, v5}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f081380

    new-instance v0, LX/0PoJ;

    invoke-direct {v0, v10, v7, v1, v4}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :cond_32
    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v23

    move/from16 v34, v24

    move/from16 v35, v4

    invoke-virtual/range {v30 .. v35}, LX/0IrW;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    if-nez v51, :cond_39

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean v0, v6, LX/0IrS;->A0X:Z

    if-eqz v0, :cond_39

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_39

    :cond_33
    const/4 v1, 0x1

    :goto_14
    iget-object v0, v6, LX/0IrS;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_34

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8112b8000068dfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    iput-boolean v0, v6, LX/0IrS;->A0V:Z

    if-nez v0, :cond_36

    iget-object v1, v2, LX/0PmD;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    const v0, -0x4fc51305

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_15
    if-eqz v17, :cond_50

    if-nez v16, :cond_50

    move/from16 v1, v22

    move/from16 v0, v27

    if-ne v1, v0, :cond_50

    const-wide/16 v2, 0x3e8

    move-object/from16 v1, v26

    move-object/from16 v0, v58

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_36
    iget-object v3, v2, LX/0PmD;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    invoke-interface/range {v63 .. v63}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->setModuleName(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v1, 0x427ddcda

    move/from16 v0, v29

    invoke-static {v3, v0, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x5ae5ce99

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v2, LX/0bkL;

    move/from16 v1, v24

    move-object/from16 v0, v68

    invoke-direct {v2, v1, v0, v5, v6}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/0IrS;->A0d(LX/0IrS;)V

    invoke-direct {v6, v5}, LX/0IrS;->A0W(Lcom/instagram/common/session/UserSession;)V

    goto :goto_15

    :cond_37
    move-object/from16 v36, v68

    move-object/from16 v38, v66

    move-object/from16 v39, v65

    move-object/from16 v40, v63

    move-object/from16 v41, v5

    move-object/from16 v42, v62

    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v61

    move-object/from16 v47, v57

    invoke-static/range {v36 .. v47}, LX/0IrS;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)Ljava/util/ArrayList;

    move-result-object v33

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move/from16 v34, v24

    move/from16 v35, v4

    invoke-virtual/range {v30 .. v35}, LX/0IrW;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto/16 :goto_13

    :cond_38
    if-eqz v15, :cond_3a

    move-object/from16 v7, v68

    move-object/from16 v8, v63

    move-object v9, v5

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v12, v61

    move-object/from16 v13, v57

    invoke-static/range {v7 .. v13}, LX/0IrS;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V

    :cond_39
    :goto_16
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_3a
    move-object/from16 v43, p15

    if-eqz v28, :cond_44

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v61

    invoke-static {v5, v0}, LX/0IrS;->A09(Lcom/instagram/common/session/UserSession;LX/0NyS;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/02fm;

    iget-object v12, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/02fl;

    invoke-virtual/range {v61 .. v61}, LX/0NyS;->A0A()LX/0MJE;

    move-result-object v0

    const/16 v20, 0x1

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v46

    :goto_17
    const v0, 0x1669f874    # 1.8899988E-25f

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v47

    const v0, -0x63f7adc5

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_3b

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_3b

    const-string v45, ""

    :cond_3b
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    check-cast v1, Landroid/widget/LinearLayout;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_54

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f070017

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_53

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v19

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    invoke-virtual {v10, v0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/04Qq;)V

    sget-object v11, LX/02fl;->A03:LX/02fl;

    sget-object v1, LX/01j9;->A07:LX/01j9;

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/02fl;->A04:LX/02fl;

    sget-object v1, LX/01j9;->A05:LX/01j9;

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A06:LX/02fl;

    sget-object v0, LX/01j9;->A09:LX/01j9;

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/02fl;->A05:LX/02fl;

    if-eqz v46, :cond_41

    sget-object v0, LX/01j9;->A0A:LX/01j9;

    :goto_18
    new-instance v13, LX/017L;

    invoke-direct {v13, v14, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A07:LX/02fl;

    sget-object v0, LX/01j9;->A0D:LX/01j9;

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0, v15, v13, v11}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setStatusTextTypes(Ljava/util/Map;)V

    iget-object v1, v10, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/04Lj;

    const-string v0, "epp_prominent_follow_button"

    iput-object v0, v1, LX/04Lj;->A0L:Ljava/lang/String;

    iget-object v11, v6, LX/0IrS;->A06:LX/0OqM;

    new-instance v0, LX/0QAx;

    move-object/from16 v30, v0

    move-object/from16 v31, v68

    move-object/from16 v32, v21

    move-object/from16 v33, v63

    move-object/from16 v34, v5

    move-object/from16 v35, v62

    move-object/from16 v36, v11

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v61

    move-object/from16 v40, v57

    move-object/from16 v41, v10

    move-object/from16 v42, v23

    move-object/from16 v44, v28

    invoke-direct/range {v30 .. v47}, LX/0QAx;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v1, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    const v0, 0x95a6c1a

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/02f2;

    invoke-direct {v0, v7}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v63

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v23

    move-object/from16 v36, v28

    move-object/from16 v37, v45

    move/from16 v38, v46

    move/from16 v39, v47

    invoke-virtual/range {v30 .. v39}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v20, 0x0

    :cond_3c
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_3d

    const/4 v13, 0x1

    :cond_3d
    invoke-virtual {v10}, Landroid/view/View;->isEnabled()Z

    move-result v11

    const/4 v7, 0x0

    if-ne v12, v14, :cond_3e

    const/4 v7, 0x1

    :cond_3e
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    if-eqz v20, :cond_3f

    if-eqz v13, :cond_3f

    if-eqz v11, :cond_3f

    if-eqz v7, :cond_3f

    sget-object v7, LX/02f6;->A00:LX/02f6;

    move-object/from16 v0, v28

    invoke-virtual {v7, v10, v5, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3f
    new-instance v0, LX/0Dyp;

    move/from16 v7, v24

    invoke-direct {v0, v7}, LX/0Dyp;-><init>(I)V

    invoke-virtual {v1, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81081f00062c31L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81081f00072c32L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81110f000561b1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v1, v2, LX/0PmD;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x39c2bbee

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_19
    invoke-static {v5}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object/from16 v0, v21

    invoke-static {v0, v8, v4}, LX/0PwO;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    goto/16 :goto_16

    :cond_40
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070007

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, v2, LX/0PmD;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x138ef910

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f13825a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0QAd;

    move-object/from16 v30, v0

    move/from16 v31, v4

    move-object/from16 v32, v68

    move-object/from16 v33, v63

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v61

    move-object/from16 v37, v57

    invoke-direct/range {v30 .. v37}, LX/0QAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v10, v5, v2}, LX/0IrS;->A0L(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PmD;)V

    goto :goto_19

    :cond_41
    if-eqz v47, :cond_42

    sget-object v0, LX/01j9;->A06:LX/01j9;

    goto/16 :goto_18

    :cond_42
    sget-object v0, LX/01j9;->A04:LX/01j9;

    goto/16 :goto_18

    :cond_43
    const/16 v46, 0x0

    goto/16 :goto_17

    :cond_44
    iget-object v0, v6, LX/0IrS;->A0f:LX/0IrW;

    move-object/from16 v30, v68

    move-object/from16 v31, v21

    move-object/from16 v32, v66

    move-object/from16 v33, v65

    move-object/from16 v34, v63

    move-object/from16 v35, v5

    move-object/from16 v36, v62

    move-object/from16 v37, v6

    move-object/from16 v38, v61

    move-object/from16 v39, v57

    move-object/from16 v40, v43

    invoke-static/range {v30 .. v40}, LX/0IrS;->A06(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v7, v0

    move-object v8, v12

    move-object v9, v5

    move/from16 v11, v24

    move v12, v4

    invoke-virtual/range {v7 .. v12}, LX/0IrW;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto/16 :goto_16

    :cond_45
    sget-object v1, LX/02N4;->A03:LX/02N4;

    move-object/from16 v0, v20

    if-eq v0, v1, :cond_46

    iget-boolean v0, v6, LX/0IrS;->A0S:Z

    if-eqz v0, :cond_46

    sget-object v1, LX/02N4;->A02:LX/02N4;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_2f

    const v0, -0x62e777e1

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v0, -0x1a4b8339

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    const v0, 0x1f755258

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/0UNZ;->A00:LX/0UNZ;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v12, v1, v5, v0}, LX/0avr;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :cond_46
    if-eqz v14, :cond_47

    const v0, -0x5f5f7f28

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v0, -0x3d2b7a3a

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1a
    iget-object v1, v2, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    const v0, -0x1eec70b2

    goto/16 :goto_11

    :cond_47
    const v0, 0x18549343

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v0, 0x5ca77403

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1a

    :cond_48
    invoke-interface {v14, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v1, LX/0MJY;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_49
    move-object v0, v1

    invoke-interface {v14, v13, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_4a
    const/16 v28, 0x0

    goto/16 :goto_10

    :cond_4b
    new-instance v1, LX/0HoA;

    move/from16 v0, v24

    invoke-direct {v1, v2, v6, v0}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v34, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    const v0, -0x6f765777

    invoke-static {v11, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v34, :cond_4d

    const/4 v12, 0x4

    :cond_4d
    const v0, -0x32ea11a4

    invoke-static {v11, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    xor-int/lit8 v0, v34, 0x1

    iput-boolean v0, v6, LX/0IrS;->A0O:Z

    iget-boolean v0, v6, LX/0IrS;->A0N:Z

    if-nez v0, :cond_4e

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0IrS;->A0N:Z

    sget-object v0, LX/0LDE;->A0U:LX/0LDE;

    invoke-static {v0, v6}, LX/0IrS;->A0T(LX/0LDE;LX/0IrS;)V

    :cond_4e
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0xff

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const/4 v0, 0x0

    new-instance v8, LX/050Z;

    invoke-direct {v8, v0, v0, v0}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    new-instance v1, LX/0Tb0;

    invoke-direct {v1, v11, v6}, LX/0Tb0;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0IrS;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    iput-object v8, v6, LX/0IrS;->A0A:LX/050Z;

    iput-object v1, v6, LX/0IrS;->A09:LX/0SaR;

    invoke-static {v2, v6}, LX/0IrS;->A0a(LX/0PmD;LX/0IrS;)V

    goto/16 :goto_e

    :cond_4f
    if-eqz v15, :cond_21

    const-string v0, "_"

    invoke-static {v15, v0, v15}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_50
    iget-boolean v0, v6, LX/0IrS;->A0R:Z

    if-eqz v0, :cond_51

    iput-boolean v4, v6, LX/0IrS;->A0R:Z

    move-object/from16 v1, v25

    move-object/from16 v0, v58

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_51
    return-void

    :cond_52
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0j(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0PmD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iput-boolean v6, v9, LX/0IrS;->A0P:Z

    new-instance v2, LX/0PkZ;

    move-object/from16 v4, p5

    move-object/from16 v1, p7

    move/from16 v0, p11

    invoke-direct {v2, v4, v9, v1, v0}, LX/0PkZ;-><init>(LX/0PmD;LX/0IrS;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v9, LX/0IrS;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    iget-object v0, v4, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0OqH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p4

    iput-object v11, v5, LX/0OqH;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v5, LX/0OqH;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0OqH;->A02:Landroid/view/ViewGroup;

    iput-object v7, v5, LX/0OqH;->A03:LX/0C6e;

    iput-object v8, v5, LX/0OqH;->A01:Landroid/content/Context;

    iput-object v2, v5, LX/0OqH;->A07:LX/0PkZ;

    iput-object v9, v5, LX/0OqH;->A08:LX/0IrS;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0OqH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0OqH;->A09:Ljava/lang/String;

    move-wide/from16 v0, p8

    iput-wide v0, v5, LX/0OqH;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0066;->A0K(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v5, LX/0OqH;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v4, v0, v2, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v9, v5, LX/0OqH;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0066;->A0K(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v5, LX/0OqH;->A01:Landroid/content/Context;

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v3, v0, v2, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v8, v5, LX/0OqH;->A03:LX/0C6e;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "edit_profile"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4, v12}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setY(F)V

    const v10, -0x1d6ea1a3

    const/4 v8, 0x0

    invoke-static {v4, v8, v10}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v1, -0x218007d4

    invoke-static {v4, v8, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setY(F)V

    invoke-static {v3, v8, v10}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v3, v8, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v5, LX/0OqH;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v4, v6}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v0, v3, v6}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const v0, 0x6f02cc5f

    const/4 v1, 0x4

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7c2e440a

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v10, 0x1

    new-array v0, v10, [F

    aput v2, v0, v6

    const-string/jumbo v8, "translationX"

    invoke-static {v4, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v17

    const-wide/16 v1, 0x12c

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [F

    aput v7, v0, v6

    const-string/jumbo v7, "translationY"

    invoke-static {v4, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [F

    aput v12, v0, v6

    invoke-static {v3, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [F

    aput v13, v0, v6

    invoke-static {v3, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v5, LX/0OqH;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v13, v5, LX/0OqH;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    new-array v0, v10, [F

    aput v8, v0, v6

    const-string/jumbo v15, "scaleX"

    invoke-static {v4, v15, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [F

    aput v7, v0, v6

    const-string/jumbo v14, "scaleY"

    invoke-static {v4, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    new-array v0, v10, [F

    aput v7, v0, v6

    invoke-static {v3, v15, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v10, [F

    aput v13, v0, v6

    invoke-static {v3, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v24}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0LHc;

    move/from16 v2, p10

    invoke-direct {v0, v4, v3, v5, v2}, LX/0LHc;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0OqH;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    new-array v2, v10, [I

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v6

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_2

    :cond_1
    new-array v2, v10, [I

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v6

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    iget-object v1, v4, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0
.end method

.method public final A0k(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    const v0, 0x7f0b1650

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0KTn;

    invoke-direct {v0, v1, v4}, LX/0KTn;-><init>(II)V

    invoke-static {v3, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x7

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p3, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, p0, LX/0IrS;->A05:LX/03it;

    invoke-static {p2}, LX/06LB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0PwO;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x4f21f8f0

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A0l(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IrS;->A0g:LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    iget-object v1, p0, LX/0IrS;->A0f:LX/0IrW;

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v1, v0}, LX/0IrW;->A00(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0IrS;->A0j:LX/0IrW;

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {v1, v0}, LX/0IrW;->A00(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0IrS;->A0b:LX/0HHP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    :cond_0
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfc00024425L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PmD;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v4, p0, LX/0IrS;->A0b:LX/0HHP;

    iput-object v4, p0, LX/0IrS;->A08:LX/0TBA;

    iput-object v4, p0, LX/0IrS;->A0a:LX/0Tb2;

    iget-object v0, p0, LX/0IrS;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v4, p0, LX/0IrS;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0IrS;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v4, p0, LX/0IrS;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/0PmD;->A04:LX/0IIm;

    iget-object v0, v0, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0E()V

    :cond_5
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f000001540cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PmD;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/04Lj;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Lj;->A05()V

    :cond_6
    iget-object v0, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PmD;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iput-boolean v6, p0, LX/0IrS;->A0X:Z

    iget-object v5, p0, LX/0IrS;->A07:LX/0PmD;

    if-eqz v5, :cond_10

    iget-object v7, v5, LX/0PmD;->A05:Ljava/util/List;

    iget-object v3, v5, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, v5, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_8

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    :goto_2
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811424001f70d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    move-object v0, v4

    goto/16 :goto_1

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iput-object v4, v5, LX/0PmD;->A05:Ljava/util/List;

    :cond_10
    invoke-direct {p0}, LX/0IrS;->A0A()V

    iget-object v0, p0, LX/0IrS;->A0k:LX/0IrV;

    invoke-virtual {v0}, LX/0IrV;->A00()V

    iput-object v4, p0, LX/0IrS;->A06:LX/0OqM;

    iput-object v4, p0, LX/0IrS;->A07:LX/0PmD;

    return-void
.end method
