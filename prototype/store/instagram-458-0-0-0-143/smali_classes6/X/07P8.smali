.class public final LX/07P8;
.super LX/07Ap;
.source ""


# static fields
.field public static final A00:LX/0Lsh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/07P8;->A00:LX/0Lsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Zqm;
    .locals 5

    if-eqz p3, :cond_8

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107910011292cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    const-string v0, "https://"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string v0, "http://"

    invoke-static {p2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/16 v0, 0x3df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const-string v0, "/"

    invoke-static {v0, p2}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83079100120326L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0OeI;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OeI;

    iget-object v0, v0, LX/0OeI;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0OeI;

    if-nez v1, :cond_4

    sget-object v1, LX/0OeI;->A03:LX/0OeI;

    :cond_4
    const v0, 0x7f138565

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const v1, 0x7f134af2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    new-instance v1, LX/0VaN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VaN;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0VaN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    sget-object v1, LX/0VaO;->A00:LX/0VaO;

    :goto_1
    check-cast v1, LX/0Zqm;

    return-object v1
.end method


# virtual methods
.method public final A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;Ljava/lang/Integer;)LX/0Zql;
    .locals 33

    const/4 v4, 0x0

    sget-object v0, LX/07P9;->A00:LX/07Q0;

    move-object/from16 v5, p3

    invoke-static {v0, v5}, LX/07Q2;->A00(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07P9;

    move-object/from16 v10, p7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    if-eq v1, v4, :cond_5

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07P9;->A0A()LX/0NjL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NjL;->A09()LX/0NFa;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v6, 0x493834af

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NjM;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v11, p4

    iget v0, v11, LX/05nx;->A01:I

    if-eqz v1, :cond_2

    move-object/from16 v1, p6

    iput v0, v1, LX/0FdX;->A0L:I

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OfX;->A05:LX/0OfX;

    const v0, 0x64128e33

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/0OfX;

    if-nez v16, :cond_1

    :cond_0
    sget-object v16, LX/0OfX;->A05:LX/0OfX;

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0NjM;->A09()LX/0NFj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0PeW;->A00(Ljava/lang/String;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e40f035

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v5, v10}, LX/0DGS;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)Z

    move-result v29

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    invoke-static {v6, v3, v5, v8}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x30c0387d

    const-string v0, "AD_EMPTY_CTA_TEXT"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    sget-object v15, LX/07Q3;->A00:LX/07Q3;

    return-object v15

    :cond_3
    move-object v12, v8

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07P9;->A09()LX/0NFN;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v6, 0x493834af

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NjM;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-static {v5}, LX/016S;->A0Y(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    goto/16 :goto_0

    :cond_7
    move-object v2, v8

    if-eq v1, v4, :cond_6

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v3, v5}, LX/0AkV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820791000810d1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107910009292aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v9

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820791000a10d2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840791000b0182L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v22

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840791000c0183L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v23

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810791000e292bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v31

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840791000f0185L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v24

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840791000d0184L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v25

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820791001010d3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v6, v3, v12, v9}, LX/07P8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Zqm;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_9

    sget-object v0, LX/0VaO;->A00:LX/0VaO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v4, p5

    if-eqz p5, :cond_9

    sget-object v2, LX/091N;->A09:LX/091N;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v5, v11, v4, v0}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v32, 0x1

    invoke-static {v3, v2}, LX/091Y;->A02(Lcom/instagram/common/session/UserSession;LX/091N;)Ljava/lang/Double;

    move-result-object v8

    :goto_3
    new-instance v15, LX/07Q5;

    move/from16 v27, v13

    move/from16 v28, v7

    move/from16 v30, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 v26, v14

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v32}, LX/07Q5;-><init>(LX/0OfX;Lcom/instagram/common/typedurl/ImageUrl;LX/0Zqm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;FFFFIIIZZZZ)V

    return-object v15

    :cond_9
    const/16 v32, 0x0

    goto :goto_3
.end method
