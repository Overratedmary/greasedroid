.class public final LX/0cux;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/0boG;

.field public A03:LX/0cAB;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0uOL;

.field public A06:LX/0VFd;

.field public A07:LX/0Wo9;

.field public A08:LX/0iZw;

.field public A09:LX/0uOd;

.field public A0A:LX/0pOv;

.field public A0B:LX/0VB6;

.field public A0C:LX/0pOw;

.field public A0D:LX/0iSQ;

.field public A0E:LX/0VB8;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/Date;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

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

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:F

.field public A0h:LX/0VVU;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public final A0o:I

.field public final A0p:LX/0Yd0;

.field public final A0q:Ljava/lang/String;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0aLT;

.field public final A0v:Ljava/text/SimpleDateFormat;

.field public final A0w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/0UZU;-><init>()V

    const-string v0, "ZarBottomSheetFragment"

    iput-object v0, p0, LX/0cux;->A0q:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, LX/0cux;->A0j:Ljava/lang/String;

    iput-object v3, p0, LX/0cux;->A0k:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v6, LX/0d5F;->A05:LX/0d5F;

    sget-object v5, LX/0jEH;->A02:LX/0jEH;

    new-instance v4, LX/0uOd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0uOd;-><init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0cux;->A09:LX/0uOd;

    new-instance v6, LX/0iSQ;

    invoke-direct/range {v6 .. v11}, LX/0iSQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v6, p0, LX/0cux;->A0D:LX/0iSQ;

    sget-object v0, LX/0lUu;->A00:LX/0lUu;

    iput-object v0, p0, LX/0cux;->A0A:LX/0pOv;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cux;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0VVU;->A0B:LX/0VVU;

    iput-object v0, p0, LX/0cux;->A0h:LX/0VVU;

    const/4 v6, 0x1

    new-instance v0, LX/0ZfB;

    invoke-direct {v0, v7, v7, v6}, LX/0ZfB;-><init>(LX/0f3n;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0cux;->A0C:LX/0pOw;

    new-instance v0, LX/0Yd0;

    invoke-direct {v0}, LX/0Yd0;-><init>()V

    iput-object v0, p0, LX/0cux;->A0p:LX/0Yd0;

    const/4 v0, 0x5

    new-instance v5, LX/0os3;

    invoke-direct {v5, p0, v0}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x277

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xda

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cux;->A0s:LX/0VUU;

    iput-boolean v6, p0, LX/0cux;->A0Q:Z

    const/16 v2, 0xd

    new-instance v0, LX/0U15;

    invoke-direct {v0, p0, v2}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0cux;->A0r:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0U1Y;

    invoke-direct {v0, p0, v1}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0cux;->A0t:LX/0VUU;

    iput v2, p0, LX/0cux;->A0o:I

    sget-object v0, LX/0Wo9;->A06:LX/0Wo9;

    iput-object v0, p0, LX/0cux;->A07:LX/0Wo9;

    iput-object v3, p0, LX/0cux;->A0H:Ljava/lang/String;

    iput-object v3, p0, LX/0cux;->A0I:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0qjn;

    invoke-direct {v0, p0, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cux;->A0w:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cux;->A0u:LX/0aLT;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/0cux;->A0v:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static final A00(Ljava/util/Date;)I
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/0cux;)LX/0c04;
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cux;->A0j:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v1, LX/0cux;->A0k:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0cux;->A0J:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-boolean v0, v1, LX/0cux;->A0U:Z

    move/from16 v43, v0

    iget-object v0, v1, LX/0cux;->A0A:LX/0pOv;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0cux;->A0F:Ljava/lang/Integer;

    move-object/from16 v41, v0

    invoke-static {v1}, LX/0cux;->A0E(LX/0cux;)Z

    move-result v35

    iget-object v2, v1, LX/0cux;->A09:LX/0uOd;

    iget-object v0, v2, LX/0uOd;->A05:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0uOd;->A01:LX/0d5F;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0cux;->A08:LX/0iZw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iZw;->A03:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_0
    iget-object v0, v1, LX/0cux;->A0J:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0cux;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxcache/model/FxCalAccount;

    iget-object v4, v2, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iget-object v3, v2, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    iget-object v2, v2, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, ""

    :goto_3
    new-instance v5, LX/0fF4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0fF4;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0fF4;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0fF4;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0fF4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const/16 v0, 0x412

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f139b80

    goto :goto_4

    :sswitch_1
    const-string v0, "INSTAGRAM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f139b7d

    goto :goto_4

    :sswitch_2
    const/16 v0, 0x47d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f139b7f

    goto :goto_4

    :sswitch_3
    const-string v0, "FRL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f139b7e

    goto :goto_4

    :sswitch_4
    const-string v0, "FACEBOOK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f139b7c

    :goto_4
    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    iget-object v3, v2, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_2

    :cond_3
    const/16 v34, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/0cux;->A09:LX/0uOd;

    invoke-virtual {v2}, LX/0uOd;->A00()LX/0sXj;

    move-result-object v32

    iget-object v0, v1, LX/0cux;->A06:LX/0VFd;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0cux;->A0B:LX/0VB6;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0cux;->A0E:LX/0VB8;

    move-object/from16 v37, v0

    invoke-virtual {v2}, LX/0uOd;->A00()LX/0sXj;

    move-result-object v2

    instance-of v0, v2, LX/0rT4;

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0cux;->A0c:Z

    if-eqz v0, :cond_5

    if-nez v31, :cond_5

    iget-boolean v0, v1, LX/0cux;->A0b:Z

    :goto_5
    const/16 v29, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v29, 0x0

    :cond_6
    iget-object v2, v1, LX/0cux;->A0L:Ljava/util/Date;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/0cux;->A0v:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v28

    :goto_6
    iget-object v0, v1, LX/0cux;->A0L:Ljava/util/Date;

    const/16 v27, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0cux;->A00(Ljava/util/Date;)I

    move-result v3

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11034f

    invoke-static {v2, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    const v0, 0x7f139b82

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    :cond_8
    iget-object v0, v1, LX/0cux;->A08:LX/0iZw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iZw;->A06:Ljava/util/Date;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0cux;->A00(Ljava/util/Date;)I

    move-result v2

    iget v0, v1, LX/0cux;->A0o:I

    if-ge v2, v0, :cond_a

    :cond_9
    const/16 v27, 0x1

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v26, 0x0

    if-eqz v3, :cond_11

    iget-object v0, v1, LX/0cux;->A07:LX/0Wo9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v28, 0x0

    goto :goto_6

    :cond_c
    instance-of v0, v2, LX/0rT2;

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0cux;->A0a:Z

    if-eqz v0, :cond_5

    if-nez v30, :cond_5

    iget-boolean v0, v1, LX/0cux;->A0Z:Z

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/0rT6;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f139bb4

    goto :goto_7

    :cond_f
    const v0, 0x7f139bb3

    goto :goto_7

    :cond_10
    const v0, 0x7f139bb5

    :goto_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    :cond_11
    iget-object v0, v1, LX/0cux;->A0D:LX/0iSQ;

    iget-object v0, v0, LX/0iSQ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_8
    iget-object v0, v1, LX/0cux;->A0D:LX/0iSQ;

    iget-object v0, v0, LX/0iSQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_9
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x41142d00017152L    # 1.9000808663767592E-307

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v13, LX/0d90;->A03:LX/0d90;

    :goto_a
    iget-boolean v0, v1, LX/0cux;->A0R:Z

    move/from16 v36, v0

    const/16 v2, 0x15

    new-instance v23, LX/0U3Q;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x16

    new-instance v22, LX/0U3Q;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v11}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v21, LX/0U3Q;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v20, LX/0ogV;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v19, LX/0U3Q;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v18, LX/0U3Q;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v17, LX/0U3Q;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v16, LX/0U3Q;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x14

    new-instance v10, LX/0TY6;

    invoke-direct {v10, v1, v12}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0U3Q;

    invoke-direct {v9, v1, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0U3Q;

    invoke-direct {v8, v1, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0U3Q;

    invoke-direct {v7, v1, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0cux;->A0C:LX/0pOw;

    new-instance v5, LX/0TY6;

    invoke-direct {v5, v1, v2}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0U3Q;

    invoke-direct {v4, v1, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0U3Q;

    invoke-direct {v3, v1, v12}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0TY6;

    invoke-direct {v2, v1, v11}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v12, LX/0dWe;

    invoke-direct {v12, v1, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v11, LX/0pFd;

    invoke-direct {v11, v1, v0}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, v42

    invoke-static {v15, v1, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0c04;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v15, v1, LX/0c04;->A0F:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0c04;->A0G:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0c04;->A0E:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0c04;->A0d:Z

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0c04;->A04:LX/0pOv;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0c04;->A08:Ljava/lang/Integer;

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0c04;->A0f:Z

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0c04;->A0H:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0c04;->A01:LX/0d5F;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0c04;->A0D:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0c04;->A0C:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0c04;->A0I:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0c04;->A03:LX/0sXj;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0c04;->A02:LX/0VFd;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0c04;->A05:LX/0VB6;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0c04;->A07:LX/0VB8;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0c04;->A0h:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0c04;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0c04;->A0A:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0c04;->A0b:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0c04;->A0B:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0c04;->A0g:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0c04;->A0e:Z

    iput-object v13, v1, LX/0c04;->A00:LX/0d90;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0c04;->A0c:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0c04;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0c04;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0c04;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0c04;->A0a:LX/1aXn;

    iput-object v11, v1, LX/0c04;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0c04;->A0Z:LX/1aXn;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0c04;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0c04;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0c04;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0c04;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0c04;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0c04;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0c04;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0c04;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0c04;->A06:LX/0pOw;

    iput-object v5, v1, LX/0c04;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0c04;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0c04;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0c04;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-wide v2, 0x41142d00007151L    # 1.9000808663508556E-307

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide v2, 0x41142d00027153L    # 1.900080866402663E-307

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide v2, 0x41142d00057156L    # 1.900080866480374E-307

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_13

    const-wide v2, 0x41142d00037154L    # 1.9000808664285666E-307

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_13

    const-wide v2, 0x41142d00047155L    # 1.9000808664544702E-307

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v13, LX/0d90;->A05:LX/0d90;

    goto/16 :goto_a

    :cond_13
    sget-object v13, LX/0d90;->A04:LX/0d90;

    goto/16 :goto_a

    :cond_14
    sget-object v13, LX/0d90;->A02:LX/0d90;

    goto/16 :goto_a

    :cond_15
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x41142d000f7160L    # 1.9000808667394105E-307

    invoke-static {v0, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v24

    goto/16 :goto_9

    :cond_16
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x41142d00107161L    # 1.900080866765314E-307

    invoke-static {v0, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v25

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x11100 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0iZw;LX/0uOd;LX/0iSQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    move-object/from16 v8, p6

    sget-object v13, LX/0VVU;->A0B:LX/0VVU;

    sget-object v14, LX/0U50;->A03:LX/0U50;

    sget-object v12, LX/0V4B;->A0f:LX/0V5x;

    sget-object v10, LX/0V4B;->A0c:LX/0V61;

    sget-object v11, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    const/4 v15, 0x0

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 p0, v15

    invoke-static/range {v9 .. v16}, LX/0V51;->A02(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0U50;ZZ)LX/0V5b;

    move-result-object v1

    sget-object v0, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/4 v12, 0x6

    new-instance v4, LX/0dw0;

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p7

    move-object/from16 v6, p8

    invoke-direct/range {v4 .. v12}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v3, p1

    invoke-static {v2, v0, v1, v3, v4}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/0dLF;->A02:LX/0dLF;

    sget-object v1, LX/0gP0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-eqz p6, :cond_1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/0dLF;->A02:LX/0dLF;

    sget-object v1, LX/0gP0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOd;LX/0iSQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v6, p0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0dLF;->A02:LX/0dLF;

    sget-object v4, LX/0gP0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v10, p1

    invoke-static {v10}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    sget-object v1, LX/0NHS;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v17, 0x3

    new-instance v18, LX/0qoK;

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p7

    move-object/from16 v11, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v14

    move/from16 p3, v17

    invoke-direct/range {v18 .. v27}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/0Mjh;

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v13, p6

    invoke-direct/range {v5 .. v17}, LX/0Mjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0QkS;->A05(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v0, LX/0VGy;

    move-object v2, v0

    move-object v3, v5

    move-object v4, v10

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    move-object v7, v15

    move-object v8, v13

    invoke-direct/range {v2 .. v9}, LX/0VGy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v3, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public static final A04(LX/0cux;)V
    .locals 4

    iget-object v3, p0, LX/0cux;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0cux;)V
    .locals 15

    iget-boolean v0, p0, LX/0cux;->A0m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0cux;->A0E(LX/0cux;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0cux;->A0m:Z

    iget-object v5, p0, LX/0cux;->A0s:LX/0VUU;

    invoke-static {v5}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A00:LX/0j2M;

    iget-object v0, v0, LX/0j2M;->A05:Ljava/lang/String;

    const-string v11, "appmanager_unknown"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "xav_growth_app_installs_"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    const-string v7, "ig4a"

    const-string v8, "ig4a_growth_xav_app_installs_default"

    const-string v12, "xav"

    new-instance v6, LX/0j2M;

    invoke-direct/range {v6 .. v14}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, LX/0Yu8;->A00:LX/0j2M;

    :cond_0
    invoke-static {v5}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v4, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Wcq;

    invoke-direct {v0, p0, v1}, LX/0Wcq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v5}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A04:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0Wcq;

    invoke-direct {v0, p0, v3}, LX/0Wcq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0cux;)V
    .locals 3

    iget-boolean v0, p0, LX/0cux;->A0l:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0cux;->A0l:Z

    iget-object v0, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0uOL;->A01()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0lsK;->A00:LX/0lsK;

    invoke-virtual {v0, v1}, LX/0lsK;->A00(Landroid/content/Context;)Z

    :cond_1
    iput-boolean v2, p0, LX/0cux;->A0f:Z

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v1, v2, LX/0UZY;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0UZY;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/0cux;)V
    .locals 2

    iget-boolean v0, p0, LX/0cux;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0uOL;->A02()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cux;->A0n:Z

    iget-object p0, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz p0, :cond_0

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/0cux;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cux;->A0V:Z

    iget-boolean v0, p0, LX/0cux;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cux;->A0d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cux;->A0A:LX/0pOv;

    instance-of v0, v1, LX/0lUt;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0lUs;

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0lVE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0lVE;->A00:F

    iput-boolean v0, v1, LX/0lVE;->A02:Z

    iput-boolean v0, v1, LX/0lVE;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cux;->A0C:LX/0pOw;

    invoke-static {p0}, LX/0cux;->A0C(LX/0cux;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0cux;->A08(LX/0cux;)V

    return-void
.end method

.method public static final A0B(LX/0cux;)V
    .locals 9

    iget-object v8, p0, LX/0cux;->A03:LX/0cAB;

    instance-of v0, v8, LX/0c81;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0cux;->A0A(LX/0cux;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v8, LX/0qTh;

    const/4 v3, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    check-cast v8, LX/0qTh;

    invoke-interface {v8}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LX/0cux;->A02:LX/0boG;

    sget-object v0, LX/0boG;->A02:LX/0boG;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0d6p;->A04:LX/0d6p;

    :goto_0
    iget v1, p0, LX/0cux;->A0g:F

    new-instance v0, LX/0lVG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0lVG;->A00:F

    iput-boolean v3, v0, LX/0lVG;->A02:Z

    iput-object v2, v0, LX/0lVG;->A01:LX/0d6p;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v0, p0, LX/0cux;->A0C:LX/0pOw;

    invoke-static {p0}, LX/0cux;->A0C(LX/0cux;)V

    return-void

    :cond_2
    sget-object v2, LX/0d6p;->A03:LX/0d6p;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0d6p;->A02:LX/0d6p;

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/0qTe;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/0qTe;

    new-instance v4, LX/0hMR;

    invoke-direct {v4, v0}, LX/0hMR;-><init>(LX/0qTe;)V

    iget v1, v4, LX/0hMR;->A02:I

    if-lez v1, :cond_5

    iget v0, v4, LX/0hMR;->A01:I

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    :goto_3
    iget v0, p0, LX/0cux;->A0g:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, LX/0cux;->A0g:F

    instance-of v0, v8, LX/0c80;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    cmpl-float v0, v2, v1

    if-gez v0, :cond_6

    iget-boolean v2, v4, LX/0hMR;->A06:Z

    iget-boolean v1, v4, LX/0hMR;->A05:Z

    new-instance v0, LX/0lVE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0lVE;->A00:F

    iput-boolean v2, v0, LX/0lVE;->A02:Z

    iput-boolean v1, v0, LX/0lVE;->A01:Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    new-instance v0, LX/0lVE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0lVE;->A00:F

    iput-boolean v5, v0, LX/0lVE;->A02:Z

    iput-boolean v5, v0, LX/0lVE;->A01:Z

    goto :goto_1

    :cond_7
    instance-of v0, v8, LX/0qTc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, LX/0cux;->A02:LX/0boG;

    check-cast v8, LX/0qTc;

    if-nez v6, :cond_8

    invoke-interface {v8}, LX/0qTc;->ES3()Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0ZfB;

    invoke-direct {v0, v1, v1, v2}, LX/0ZfB;-><init>(LX/0f3n;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    new-instance v5, LX/0hIg;

    invoke-direct {v5, v6, v8}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    invoke-interface {v8}, LX/0qTc;->ES3()Z

    move-result v4

    if-eqz v7, :cond_a

    sget-object v0, LX/0boG;->A04:LX/0boG;

    if-eq v7, v0, :cond_a

    const v2, 0x7f139b11

    iget-object v1, v5, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0cux;->A0Q:Z

    new-instance v3, LX/0f3n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0f3n;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0f3n;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    sget-object v0, LX/0boG;->A04:LX/0boG;

    if-ne v7, v0, :cond_9

    const v2, 0x7f139b0f

    iget-object v1, v5, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0ZfB;

    invoke-direct {v0, v3, v1, v4}, LX/0ZfB;-><init>(LX/0f3n;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public static final A0C(LX/0cux;)V
    .locals 8

    iget-object v3, p0, LX/0cux;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v0, v2, LX/0UZY;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/0UZY;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0cux;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0VVU;->A08:LX/0VVU;

    :goto_0
    iget-object v0, p0, LX/0cux;->A0h:LX/0VVU;

    if-eq v5, v0, :cond_0

    invoke-static {v5, v4}, LX/0V4d;->A00(LX/0VVU;LX/0U50;)LX/0VPv;

    move-result-object v1

    iget-object v0, v2, LX/0UZY;->A00:LX/0VFS;

    iget-object v0, v0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v1}, LX/0sai;->Hv6(LX/0VPv;)V

    iput-object v5, p0, LX/0cux;->A0h:LX/0VVU;

    :cond_0
    iget-boolean v0, p0, LX/0cux;->A0R:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0cux;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0cux;->A05(LX/0cux;)V

    iget-boolean v0, p0, LX/0cux;->A0X:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0cux;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0VVU;->A0B:LX/0VVU;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iput-boolean v5, p0, LX/0cux;->A0X:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0cux;->A0i:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0cux;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v4, p0, LX/0cux;->A0F:Ljava/lang/Integer;

    :goto_1
    iput-object v4, p0, LX/0cux;->A0i:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/16 v0, 0x17

    new-instance v6, LX/0U1Y;

    invoke-direct {v6, p0, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dAM;

    new-instance v5, LX/0A23;

    invoke-direct {v5, v0}, LX/0A23;-><init>(Ljava/lang/Class;)V

    sget-object v4, LX/06S2;->A04:LX/06S2;

    iget-object v0, v2, LX/0UZY;->A00:LX/0VFS;

    iget-boolean v1, v0, LX/0VFS;->A05:Z

    new-instance v0, LX/0DRa;

    invoke-direct {v0, v4, v1}, LX/0DRa;-><init>(LX/06S2;Z)V

    invoke-static {v5, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v7, v2, v6, v0}, LX/0DSD;->A01(Landroid/content/Context;LX/0dgn;Lkotlin/jvm/functions/Function0;[LX/017L;)LX/09zF;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    return-void

    :cond_b
    return-void
.end method

.method public static final A0D(LX/0cux;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_6

    iget-boolean v0, v4, LX/0cux;->A0P:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0dLF;->A02:LX/0dLF;

    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cux;->A0P:Z

    sget-object v0, LX/0lVD;->A00:LX/0lVD;

    iput-object v0, v4, LX/0cux;->A0A:LX/0pOv;

    iget-object v1, v4, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0, v8, v8, v8}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0cux;->A0F:Ljava/lang/Integer;

    invoke-static {v4}, LX/0cux;->A0C(LX/0cux;)V

    iget-object v5, v4, LX/0cux;->A0u:LX/0aLT;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-object v0, v4, LX/0cux;->A0r:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0cux;->A05:LX/0uOL;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0uOL;->A07:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v7, v4, LX/0cux;->A07:LX/0Wo9;

    iget-object v14, v4, LX/0cux;->A0G:Ljava/lang/String;

    iget-object v3, v4, LX/0cux;->A0L:Ljava/util/Date;

    if-eqz v3, :cond_7

    const-string v2, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v3, v4, LX/0cux;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-boolean v0, v4, LX/0cux;->A0U:Z

    if-nez v0, :cond_5

    :cond_4
    move-object v3, v8

    :cond_5
    const/16 v0, 0x412

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    const/4 v0, 0x4

    new-instance v2, LX/0U4w;

    invoke-direct {v2, v4, v6, v0}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/1Loq;

    invoke-direct {v0, v6, v4, v1}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v17, "ZAR"

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v5 .. v20}, LX/0aLT;->A00(Lcom/instagram/common/session/UserSession;LX/0Wo9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_6
    return-void

    :cond_7
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/0cux;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/0VmG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cux;->A0q:Ljava/lang/String;

    return-object v0
.end method

.method public final A0M()Z
    .locals 5

    iget-object v1, p0, LX/0cux;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0cux;->A0F:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cux;->A0C(LX/0cux;)V

    return v4

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0cux;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cux;->A0A:LX/0pOv;

    instance-of v0, v0, LX/0lUu;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0cux;->A0X:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, LX/0cux;->A0X:Z

    :cond_2
    iput-boolean v3, p0, LX/0cux;->A0S:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x2f19be7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, v0, LX/0cux;->A08:LX/0iZw;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0iZw;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0cux;->A0j:Ljava/lang/String;

    iget-object v1, v6, LX/0iZw;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0cux;->A0k:Ljava/lang/String;

    iget-object v1, v6, LX/0iZw;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0cux;->A0J:Ljava/lang/String;

    iget-boolean v1, v6, LX/0iZw;->A07:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0cux;->A0U:Z

    iget-object v1, v0, LX/0cux;->A0L:Ljava/util/Date;

    if-nez v1, :cond_0

    iget-object v4, v6, LX/0iZw;->A06:Ljava/util/Date;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0cux;->A00(Ljava/util/Date;)I

    move-result v3

    iget v1, v0, LX/0cux;->A0o:I

    if-lt v3, v1, :cond_e

    :goto_0
    iput-object v4, v0, LX/0cux;->A0L:Ljava/util/Date;

    :cond_0
    iget-object v3, v0, LX/0cux;->A07:LX/0Wo9;

    sget-object v1, LX/0Wo9;->A06:LX/0Wo9;

    if-ne v3, v1, :cond_1

    iget-object v1, v6, LX/0iZw;->A00:LX/0Wo9;

    iput-object v1, v0, LX/0cux;->A07:LX/0Wo9;

    iget-object v1, v6, LX/0iZw;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0cux;->A0G:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0cux;->A0D:LX/0iSQ;

    iget-object v1, v1, LX/0iSQ;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_2
    :goto_1
    if-eqz v8, :cond_3

    iput-boolean v5, v0, LX/0cux;->A0d:Z

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0cux;->A0F:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    instance-of v3, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_c

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_2
    iput-object v1, v0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/0cux;->A09:LX/0uOd;

    iget-object v6, v3, LX/0uOd;->A01:LX/0d5F;

    sget-object v10, LX/0dLF;->A02:LX/0dLF;

    iget-object v4, v0, LX/0cux;->A0K:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v3, v0, LX/0cux;->A09:LX/0uOd;

    iget-object v3, v3, LX/0uOd;->A00:LX/0jEH;

    new-instance v9, LX/0uOL;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v6

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0uOL;-><init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V

    iput-object v9, v0, LX/0cux;->A05:LX/0uOL;

    iget-object v6, v0, LX/0cux;->A08:LX/0iZw;

    if-eqz v6, :cond_5

    iget-object v4, v0, LX/0cux;->A0j:Ljava/lang/String;

    iget-object v3, v0, LX/0cux;->A0k:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, LX/0iZw;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0fD2;

    move-result-object v7

    :cond_5
    iput-object v7, v9, LX/0uOL;->A00:LX/0fD2;

    iget-object v6, v0, LX/0cux;->A05:LX/0uOL;

    if-eqz v6, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v3, v3}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    if-nez v8, :cond_7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0cux;->A0i:Ljava/lang/Integer;

    :cond_7
    iget-boolean v3, v0, LX/0cux;->A0c:Z

    if-nez v3, :cond_8

    iget-object v3, v0, LX/0cux;->A09:LX/0uOd;

    invoke-virtual {v3}, LX/0uOd;->A00()LX/0sXj;

    move-result-object v4

    instance-of v3, v4, LX/0rT4;

    if-eqz v3, :cond_8

    check-cast v4, LX/0rT4;

    if-eqz v4, :cond_8

    iget-object v8, v0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_8

    iput-boolean v5, v0, LX/0cux;->A0c:Z

    iget-object v7, v4, LX/0rT4;->A01:Ljava/lang/String;

    const/16 v3, 0x1b

    new-instance v6, LX/0pFd;

    invoke-direct {v6, v0, v3}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x15

    new-instance v3, LX/0U1Y;

    invoke-direct {v3, v0, v4}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v3, v6}, LX/0Fpe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-boolean v3, v0, LX/0cux;->A0a:Z

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0cux;->A09:LX/0uOd;

    invoke-virtual {v3}, LX/0uOd;->A00()LX/0sXj;

    move-result-object v4

    instance-of v3, v4, LX/0rT2;

    if-eqz v3, :cond_9

    check-cast v4, LX/0rT2;

    if-eqz v4, :cond_9

    iget-object v6, v0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_9

    iput-boolean v5, v0, LX/0cux;->A0a:Z

    iget-object v7, v4, LX/0rT2;->A00:Ljava/lang/String;

    const/16 v3, 0x1a

    new-instance v4, LX/0pFd;

    invoke-direct {v4, v0, v3}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    new-instance v8, LX/0U1Y;

    invoke-direct {v8, v0, v3}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    const-string v3, "post_id"

    invoke-virtual {v10, v3, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "CREATOR"

    const-string v3, "post_type"

    invoke-virtual {v10, v3, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0oZc;->A00:LX/0oZc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IgZarFbPostCardQuery"

    const/16 v3, 0xa7d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v7

    const/4 v3, 0x3

    new-instance v6, LX/0YKy;

    invoke-direct {v6, v8, v4, v3}, LX/0YKy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0kLN;

    invoke-direct {v4, v8, v5}, LX/0kLN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v3

    invoke-interface {v7, v4, v6, v9, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_9
    iget-boolean v3, v0, LX/0cux;->A0T:Z

    if-nez v3, :cond_a

    iget-object v3, v0, LX/0cux;->A09:LX/0uOd;

    invoke-virtual {v3}, LX/0uOd;->A00()LX/0sXj;

    move-result-object v3

    instance-of v3, v3, LX/0rT6;

    if-eqz v3, :cond_a

    iget-object v6, v0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_a

    iput-boolean v5, v0, LX/0cux;->A0T:Z

    const/16 v3, 0x19

    new-instance v4, LX/0pFd;

    invoke-direct {v4, v0, v3}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x411

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "num_usernames"

    invoke-virtual {v8, v3, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0xbfb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0oZd;->A00:LX/0oZd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IgZarSocialProofFacepileQuery"

    const/16 v3, 0xda1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v5, LX/0YKy;

    invoke-direct {v5, v7, v4, v3}, LX/0YKy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v4, LX/0kLN;

    invoke-direct {v4, v7, v3}, LX/0kLN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v3

    invoke-interface {v6, v4, v5, v8, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v1

    iget-object v0, v0, LX/0cux;->A0w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0tgO;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    const v0, -0x289b403

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_c
    move-object v1, v7

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x41142d000a715bL    # 1.9000808666098922E-307

    invoke-static {v1, v6, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_1

    :cond_e
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xfad39f4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x16

    new-instance v1, LX/0U1Y;

    invoke-direct {v1, p0, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0cux;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0cux;->A0C(LX/0cux;)V

    :goto_0
    const v0, 0x235e0deb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0jNG;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 14

    const v0, -0x5aba7adf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-object v1, LX/0dLF;->A02:LX/0dLF;

    sget-object v0, LX/0gP0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v1

    iget-object v0, p0, LX/0cux;->A0w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0tgO;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, LX/0cux;->A0e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cux;->A0A:LX/0pOv;

    instance-of v0, v0, LX/0lUu;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cux;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0cux;->A0i:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x74d816a4

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_2
    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0cux;->A0X:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/0cux;->A0l:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0cux;->A0V:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0cux;->A05:LX/0uOL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0uOL;->A01()V

    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/0cux;->A0f:Z

    if-eqz v0, :cond_7

    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, -0x1763ae31

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0cux;->A0A:LX/0pOv;

    instance-of v0, v1, LX/0lUt;

    if-eqz v0, :cond_11

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v0, p0, LX/0cux;->A09:LX/0uOd;

    iget-object v12, v0, LX/0uOd;->A02:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, p0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0cux;->A05:LX/0uOL;

    iget-boolean v7, p0, LX/0cux;->A0S:Z

    iget-boolean v6, p0, LX/0cux;->A0d:Z

    iget-boolean v3, p0, LX/0cux;->A0W:Z

    if-eqz v3, :cond_8

    invoke-static {p0}, LX/0cux;->A0E(LX/0cux;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/0iK1;->A00()V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v6, :cond_c

    if-eqz v3, :cond_10

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0elC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0elC;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0elC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0elC;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0elC;->A02:LX/0uOL;

    iput-object v0, v5, LX/0elC;->A03:Ljava/lang/Integer;

    iput-boolean v13, v5, LX/0elC;->A07:Z

    iput-boolean v1, v5, LX/0elC;->A06:Z

    iput-boolean v1, v5, LX/0elC;->A09:Z

    iput-boolean v13, v5, LX/0elC;->A08:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0iK1;->A00:LX/0elC;

    :goto_4
    iget-object v0, v5, LX/0elC;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0baO;

    invoke-direct {v0, v5, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0elC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/0tgO;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {v5}, LX/0iK1;->A01(LX/0elC;)V

    :cond_b
    :goto_5
    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, 0x27f7186b

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_d

    sget-object v7, LX/0qBu;->A00:LX/0qBu;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-virtual/range {v7 .. v13}, LX/0qBu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0uOL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    new-instance v5, LX/0elC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0elC;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0elC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0elC;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0elC;->A02:LX/0uOL;

    iput-object v1, v5, LX/0elC;->A03:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/0elC;->A07:Z

    iput-boolean v4, v5, LX/0elC;->A06:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v5, LX/0elC;->A09:Z

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v5, LX/0elC;->A08:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0iK1;->A00:LX/0elC;

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_f
    sget-object v7, LX/0qBu;->A00:LX/0qBu;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    sget-object v7, LX/0qBu;->A00:LX/0qBu;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    instance-of v0, v1, LX/0lUs;

    if-eqz v0, :cond_12

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v1, LX/0lVD;

    if-eqz v0, :cond_13

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    instance-of v0, v1, LX/0lUu;

    if-eqz v0, :cond_16

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_14
    iget-boolean v0, p0, LX/0cux;->A0Y:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cux;->A05:LX/0uOL;

    sget-object v0, LX/0iK1;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    sput-object v4, LX/0iK1;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0baO;

    invoke-direct {v3, v1, v0}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v3, v4, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LX/0iK1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, LX/0tgO;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x42ecd094

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x9f10afc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0cux;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cux;->A00:Landroid/app/Dialog;

    iput-object v0, p0, LX/0cux;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cux;->A0m:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x2f30f1b3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
