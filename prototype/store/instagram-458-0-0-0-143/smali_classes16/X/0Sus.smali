.class public final LX/0Sus;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/07AL;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Svv;

.field public final A0B:LX/0SyI;

.field public final A0C:LX/0YDO;

.field public final A0D:LX/0YDO;

.field public final A0E:LX/0f0H;

.field public final A0F:LX/0f0H;

.field public final A0G:LX/0AxB;

.field public final A0H:LX/0AxB;

.field public final A0I:LX/0AxB;

.field public final A0J:LX/0AxB;

.field public final A0K:LX/0AxB;

.field public final A0L:LX/0PVP;

.field public final A0M:LX/082E;

.field public final A0N:LX/0BYX;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0Sve;

.field public final A0X:LX/0BYX;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Ogm;LX/0doN;LX/0dOk;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 18

    const/4 v8, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/08Kc;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, LX/0Sus;->A07:Landroid/content/Context;

    iput-object v5, v2, LX/0Sus;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v1, p21

    iput-boolean v1, v2, LX/0Sus;->A0U:Z

    move/from16 v0, p22

    iput-boolean v0, v2, LX/0Sus;->A0V:Z

    new-instance v9, LX/0SyI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0SyI;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0SyI;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p9

    iput-object v7, v9, LX/0SyI;->A0A:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, v9, LX/0SyI;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, v9, LX/0SyI;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, v9, LX/0SyI;->A0K:Z

    move-object/from16 v0, p10

    iput-object v0, v9, LX/0SyI;->A0E:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v9, LX/0SyI;->A0F:Ljava/lang/String;

    move-object/from16 v5, p6

    iput-object v5, v9, LX/0SyI;->A07:LX/0Sjg;

    move-object/from16 v6, p2

    iput-object v6, v9, LX/0SyI;->A01:LX/0C6e;

    iput-object v5, v9, LX/0SyI;->A06:LX/0cvo;

    iput-boolean v1, v9, LX/0SyI;->A0J:Z

    move-object/from16 v0, p12

    iput-object v0, v9, LX/0SyI;->A0B:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0SyI;->A04:LX/0Ogm;

    move-object/from16 v0, p13

    iput-object v0, v9, LX/0SyI;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v9, LX/0SyI;->A0D:Ljava/lang/String;

    iput-object v5, v9, LX/0SyI;->A05:LX/0dNz;

    move-object/from16 v0, p15

    iput-object v0, v9, LX/0SyI;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v9, LX/0SyI;->A0H:Ljava/lang/String;

    iput-object v4, v9, LX/0SyI;->A08:LX/0dOk;

    move-object/from16 v0, p17

    iput-object v0, v9, LX/0SyI;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v9, LX/0SyI;->A09:Ljava/lang/CharSequence;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0SyI;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0Sus;->A0B:LX/0SyI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Sus;->A0T:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Sus;->A0R:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Sus;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Sus;->A0S:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Sus;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Sus;->A0P:Ljava/util/List;

    new-instance v0, LX/0PVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sus;->A0L:LX/0PVP;

    new-instance v4, LX/0YDO;

    invoke-direct {v4}, LX/0YDO;-><init>()V

    iput-object v4, v2, LX/0Sus;->A0D:LX/0YDO;

    new-instance v1, LX/0YDO;

    invoke-direct {v1}, LX/0YDO;-><init>()V

    iput-object v1, v2, LX/0Sus;->A0C:LX/0YDO;

    iput-boolean v8, v2, LX/0Sus;->A06:Z

    iput-boolean v8, v2, LX/0Sus;->A04:Z

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, v2, LX/0Sus;->A00:LX/07dm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    iput-object v0, v4, LX/0YDO;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YDO;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0f0H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0f0H;->A00:LX/0C6e;

    iput-object v5, v10, LX/0f0H;->A01:LX/0tCh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0Sus;->A0F:LX/0f0H;

    new-instance v11, LX/0f0H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0f0H;->A00:LX/0C6e;

    iput-object v5, v11, LX/0f0H;->A01:LX/0tCh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0Sus;->A0E:LX/0f0H;

    new-instance v12, LX/0Svv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Svv;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/0Svv;->A01:LX/0tlp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0Sus;->A0A:LX/0Svv;

    new-instance v13, LX/082E;

    invoke-direct {v13, v3}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v13, v2, LX/0Sus;->A0M:LX/082E;

    new-instance v14, LX/0BYX;

    invoke-direct {v14, v3}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v14, v2, LX/0Sus;->A0N:LX/0BYX;

    new-instance v15, LX/0BYX;

    invoke-direct {v15, v3}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v15, v2, LX/0Sus;->A0X:LX/0BYX;

    new-instance v1, LX/0Sve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sve;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Sus;->A0W:LX/0Sve;

    new-instance v0, LX/07AL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sus;->A08:LX/07AL;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    filled-new-array/range {v9 .. v17}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const v1, 0x7f138b01

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iput-object v0, v2, LX/0Sus;->A0I:LX/0AxB;

    const v1, 0x7f138b03

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iput-object v0, v2, LX/0Sus;->A0J:LX/0AxB;

    const v0, 0x7f1389b7

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v0}, LX/0AxB;-><init>(I)V

    const v0, 0x7f14055d

    iput v0, v1, LX/0AxB;->A05:I

    iput-object v1, v2, LX/0Sus;->A0G:LX/0AxB;

    const v1, 0x7f138afe

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iput-object v0, v2, LX/0Sus;->A0H:LX/0AxB;

    const v1, 0x7f138b06

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iput-object v0, v2, LX/0Sus;->A0K:LX/0AxB;

    return-void
.end method

.method private final A00(Ljava/util/List;ZZZ)V
    .locals 8

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0Sus;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Sus;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Sus;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v1, p0, LX/0Sus;->A0O:Ljava/util/List;

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0XQF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XQF;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v5, v4, LX/0XQF;->A02:Z

    iput-boolean v0, v4, LX/0XQF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Sus;->A0B:LX/0SyI;

    invoke-virtual {p0, v0, v4, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eqz v7, :cond_4

    if-eqz p3, :cond_1

    :cond_4
    if-eqz v5, :cond_1

    if-nez p4, :cond_1

    if-nez v7, :cond_6

    const v1, 0x7f1372f8

    if-eqz p3, :cond_5

    const v1, 0x7f136dfd

    :cond_5
    iget-object v0, p0, LX/0Sus;->A07:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Sus;->A0X:LX/0BYX;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0Sus;->A07:Landroid/content/Context;

    const v0, 0x7f136df9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/08Kc;->A0C()V

    iget-boolean v0, v4, LX/0Sus;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Sus;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0Sus;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0Sus;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f136e58

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Sus;->A0A:LX/0Svv;

    invoke-virtual {v4, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    iget-boolean v0, v4, LX/0Sus;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Sus;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Sus;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/0Sus;->A0I:LX/0AxB;

    iget-object v1, v4, LX/0Sus;->A0L:LX/0PVP;

    iget-object v0, v4, LX/0Sus;->A0M:LX/082E;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    iget-object v8, v4, LX/0Sus;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Rxv;->A00:LX/0bxr;

    invoke-static {v8, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v0

    sget-object v3, LX/02fm;->A02:LX/02fm;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v4, LX/0Sus;->A00:LX/07dm;

    iget-object v0, v4, LX/0Sus;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v8, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v15, v4, LX/0Sus;->A0Q:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_15

    iget-boolean v0, v4, LX/0Sus;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_15

    :cond_4
    iget-object v5, v4, LX/0Sus;->A0T:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0Sus;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    if-eqz v2, :cond_14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0Sus;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    iget-boolean v0, v4, LX/0Sus;->A06:Z

    if-ne v1, v3, :cond_d

    if-eqz v2, :cond_c

    const v1, 0x7f136e00

    if-eqz v0, :cond_8

    const v1, 0x7f136df9

    :cond_8
    :goto_1
    iget-object v0, v4, LX/0Sus;->A07:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0QZG;

    invoke-direct {v8, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140557

    iput v0, v8, LX/0QZG;->A01:I

    iget-object v2, v4, LX/0Sus;->A0H:LX/0AxB;

    iget-object v1, v4, LX/0Sus;->A0L:LX/0PVP;

    iget-object v0, v4, LX/0Sus;->A0M:LX/082E;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v3, v4, LX/0Sus;->A0N:LX/0BYX;

    invoke-virtual {v4, v3, v8}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_10

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Sus;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v2, v4, LX/0Sus;->A0O:Ljava/util/List;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v11, v10

    if-eqz v0, :cond_a

    move-object v11, v14

    :cond_a
    new-instance v2, LX/0XQF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XQF;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v7, v2, LX/0XQF;->A02:Z

    iput-boolean v0, v2, LX/0XQF;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    const v1, 0x7f136dfe

    if-eqz v0, :cond_8

    const v1, 0x7f136dfd

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_e

    const v1, 0x7f1372fa

    if-eqz v0, :cond_8

    const v1, 0x7f135755

    goto/16 :goto_1

    :cond_e
    const v1, 0x7f1372f9

    if-eqz v0, :cond_8

    const v1, 0x7f135756

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f138af3

    goto/16 :goto_0

    :cond_10
    iget-boolean v13, v4, LX/0Sus;->A0U:Z

    if-eqz v13, :cond_11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f1320e3

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(I)V

    const v0, 0x7f14055d

    iput v0, v1, LX/0QZG;->A01:I

    invoke-virtual {v4, v3, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_11
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_12

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v4, LX/0Sus;->A0B:LX/0SyI;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7f1320e2

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(I)V

    const v0, 0x7f14055d

    iput v0, v1, LX/0QZG;->A01:I

    invoke-virtual {v4, v3, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_4
    if-ge v8, v3, :cond_14

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v4, LX/0Sus;->A0B:LX/0SyI;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_14
    if-eqz v16, :cond_16

    iget-boolean v0, v4, LX/0Sus;->A06:Z

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0Sus;->A0K:LX/0AxB;

    iget-object v1, v4, LX/0Sus;->A0L:LX/0PVP;

    iget-object v0, v4, LX/0Sus;->A0M:LX/082E;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {v4, v5, v9, v6, v7}, LX/0Sus;->A00(Ljava/util/List;ZZZ)V

    goto :goto_5

    :cond_15
    iget-object v5, v4, LX/0Sus;->A0T:Ljava/util/List;

    iget-boolean v0, v4, LX/0Sus;->A04:Z

    invoke-direct {v4, v5, v0, v6, v9}, LX/0Sus;->A00(Ljava/util/List;ZZZ)V

    :cond_16
    :goto_5
    iget-object v8, v4, LX/0Sus;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_17

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/model/Tag;

    add-int v1, v7, v5

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.model.Tag<com.instagram.tagging.model.TaggableModel>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0XQF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XQF;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v9, v2, LX/0XQF;->A02:Z

    iput-boolean v9, v2, LX/0XQF;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Sus;->A0B:LX/0SyI;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_17
    iget-boolean v0, v4, LX/0Sus;->A05:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0Sus;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v4, LX/0Sus;->A0J:LX/0AxB;

    iget-object v1, v4, LX/0Sus;->A0L:LX/0PVP;

    iget-object v0, v4, LX/0Sus;->A0M:LX/082E;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_18
    iget-object v0, v4, LX/0Sus;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-object v1, v4, LX/0Sus;->A0D:LX/0YDO;

    iget-object v0, v4, LX/0Sus;->A0F:LX/0f0H;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_7

    :cond_19
    iget-object v3, v4, LX/0Sus;->A0P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v2, v4, LX/0Sus;->A0G:LX/0AxB;

    iget-object v1, v4, LX/0Sus;->A0L:LX/0PVP;

    iget-object v0, v4, LX/0Sus;->A0M:LX/082E;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0Sus;->A0C:LX/0YDO;

    iget-object v0, v4, LX/0Sus;->A0E:LX/0f0H;

    invoke-virtual {v4, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_8

    :cond_1a
    iget-boolean v0, v4, LX/0Sus;->A0V:Z

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/0Sus;->A08:LX/07AL;

    iget-object v0, v4, LX/0Sus;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/07AL;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_1b
    invoke-virtual {v4}, LX/08Kc;->A0D()V

    return-void
.end method

.method public final A0H(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sus;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Sus;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
