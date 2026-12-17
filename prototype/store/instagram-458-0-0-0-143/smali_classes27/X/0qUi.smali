.class public final LX/0qUi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qUi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qUi;->A00:LX/0qUi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;
    .locals 1

    new-instance v0, LX/0pYK;

    invoke-direct {v0, p3}, LX/0pYK;-><init>(LX/0syq;)V

    iput-boolean p4, v0, LX/0pYK;->A06:Z

    iput-object p1, v0, LX/0pYK;->A02:LX/0tGe;

    iput-object p2, v0, LX/0pYK;->A03:LX/0tGe;

    iput-object p0, v0, LX/0pYK;->A00:LX/0tGG;

    return-object v0
.end method

.method public static final A01(LX/0nhZ;)V
    .locals 1

    iget-object v0, p0, LX/0nhZ;->A03:LX/0iy4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/008g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0hzD;)I
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6972bb8a

    invoke-static {p1, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0h2D;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3de2dccf

    invoke-static {v6, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v5

    invoke-static {v6}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36a84c32

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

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

    const v0, 0x1e041ee4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    const v0, 0x398fff3

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return v5

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0h29;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v5, 0x1

    return v0
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    move-object/from16 v7, p2

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/0QMN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v4, LX/0nhZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nhZ;->A04:LX/02gl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0n5X;->A06:LX/0n5X;

    const/16 v18, 0x3

    new-instance v1, LX/0sTM;

    move-object/from16 v8, p1

    move/from16 v0, v18

    invoke-direct {v1, v0, v8, v7, v4}, LX/0sTM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0pYK;

    invoke-direct {v10, v2}, LX/0pYK;-><init>(LX/0syq;)V

    iput-boolean v5, v10, LX/0pYK;->A06:Z

    iput-object v1, v10, LX/0pYK;->A02:LX/0tGe;

    sget-object v9, LX/0tGe;->A00:LX/0tGe;

    iput-object v9, v10, LX/0pYK;->A03:LX/0tGe;

    sget-object v2, LX/0tGG;->A00:LX/0tGG;

    iput-object v2, v10, LX/0pYK;->A00:LX/0tGG;

    sget-object v17, LX/0tGd;->A00:LX/0tGd;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0pYK;->A01:LX/0tGd;

    sget-object v1, LX/0tGg;->A00:LX/0tGg;

    iput-object v1, v10, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0n5X;->A07:LX/0n5X;

    new-instance v10, LX/0sTM;

    invoke-direct {v10, v6, v8, v7, v4}, LX/0sTM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0sTJ;

    invoke-direct {v0, v4, v6}, LX/0sTJ;-><init>(LX/0nhZ;I)V

    invoke-static {v2, v10, v0, v11, v5}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v10

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0pYK;->A01:LX/0tGd;

    iput-object v1, v10, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0n5X;->A04:LX/0n5X;

    const/4 v10, 0x2

    new-instance v13, LX/0sSj;

    invoke-direct {v13, v7, v10}, LX/0sSj;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0sSN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0sSN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v14, LX/0sSN;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0sTL;

    move/from16 v0, v18

    invoke-direct {v12, v7, v4, v0}, LX/0sTL;-><init>(Lcom/instagram/common/session/UserSession;LX/0nhZ;I)V

    new-instance v11, LX/0sTn;

    invoke-direct {v11, v4}, LX/0sTn;-><init>(LX/0nhZ;)V

    new-instance v15, LX/0sSz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0sSz;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v14, v12, v15, v0, v6}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v0

    iput-object v13, v0, LX/0pYK;->A01:LX/0tGd;

    iput-object v11, v0, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0n5X;->A03:LX/0n5X;

    new-instance v14, LX/0sSj;

    invoke-direct {v14, v7, v5}, LX/0sSj;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0sSN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0sSN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v15, LX/0sSN;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0sTL;

    invoke-direct {v13, v7, v4, v10}, LX/0sTL;-><init>(Lcom/instagram/common/session/UserSession;LX/0nhZ;I)V

    new-instance v12, LX/0sTf;

    invoke-direct {v12, v4}, LX/0sTf;-><init>(LX/0nhZ;)V

    new-instance v11, LX/0sSz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0sSz;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v15, v13, v11, v0, v6}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v0

    iput-object v14, v0, LX/0pYK;->A01:LX/0tGd;

    iput-object v12, v0, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0n5X;->A02:LX/0n5X;

    new-instance v14, LX/0sSj;

    invoke-direct {v14, v7, v6}, LX/0sSj;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0sSN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0sSN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v15, LX/0sSN;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0sTL;

    invoke-direct {v13, v7, v4, v6}, LX/0sTL;-><init>(Lcom/instagram/common/session/UserSession;LX/0nhZ;I)V

    new-instance v12, LX/0sTe;

    invoke-direct {v12, v4}, LX/0sTe;-><init>(LX/0nhZ;)V

    new-instance v11, LX/0sSz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0sSz;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v15, v13, v11, v0, v6}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v0

    iput-object v14, v0, LX/0pYK;->A01:LX/0tGd;

    iput-object v12, v0, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0n5X;->A0A:LX/0n5X;

    const/4 v0, 0x5

    new-instance v6, LX/0sSj;

    invoke-direct {v6, v4, v0}, LX/0sSj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0sTJ;

    invoke-direct {v0, v4, v5}, LX/0sTJ;-><init>(LX/0nhZ;I)V

    invoke-static {v2, v0, v9, v11, v5}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v0

    iput-object v6, v0, LX/0pYK;->A01:LX/0tGd;

    iput-object v1, v0, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0n5X;->A08:LX/0n5X;

    new-instance v6, LX/0sSj;

    move/from16 v0, v18

    invoke-direct {v6, v4, v0}, LX/0sSj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0sTM;

    invoke-direct {v0, v5, v8, v7, v4}, LX/0sTM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9, v11, v5}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v0

    iput-object v6, v0, LX/0pYK;->A01:LX/0tGd;

    iput-object v1, v0, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    sget-object v8, LX/0n5X;->A09:LX/0n5X;

    const/4 v0, 0x4

    new-instance v6, LX/0sSj;

    invoke-direct {v6, v4, v0}, LX/0sSj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0sTM;

    invoke-direct {v0, v10, v11, v7, v4}, LX/0sTM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9, v8, v5}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v0

    iput-object v6, v0, LX/0pYK;->A01:LX/0tGd;

    iput-object v1, v0, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0n5X;->A05:LX/0n5X;

    new-instance v0, LX/0sTL;

    invoke-direct {v0, v7, v4, v5}, LX/0sTL;-><init>(Lcom/instagram/common/session/UserSession;LX/0nhZ;I)V

    invoke-static {v2, v0, v9, v6, v5}, LX/0qUi;->A00(LX/0tGG;LX/0tGe;LX/0tGe;LX/0syq;I)LX/0pYK;

    move-result-object v2

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0pYK;->A01:LX/0tGd;

    iput-object v1, v2, LX/0pYK;->A05:LX/0tGg;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0pdX;

    invoke-direct {v6}, LX/0pdX;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0pdX;->A03:Ljava/util/List;

    iput-object v6, v4, LX/0nhZ;->A05:LX/0pdX;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0pMM;

    invoke-direct {v0, v4}, LX/0pMM;-><init>(LX/0nhZ;)V

    const-string v5, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    sget-object v4, LX/0qUV;->A02:Ljava/util/Map;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0qUV;->A01:Ljava/util/Map;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0pdX;->A01:LX/0pYK;

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0pdX;->A00(Ljava/lang/Object;)LX/0mIy;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0mIy;

    if-eqz v0, :cond_0

    check-cast v2, LX/0mIy;

    iget v1, v2, LX/0mIy;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0mIy;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0pdX;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0qUV;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0mIh;

    invoke-direct {v2, v10}, LX/0mIh;-><init>(I)V

    goto :goto_0
.end method
