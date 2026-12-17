.class public final LX/08eE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07Dc;I)V
    .locals 1

    iput p2, p0, LX/08eE;->$t:I

    iput-object p1, p0, LX/08eE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/08eE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08eE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/0Ap7;LX/0ApR;)Ljava/lang/Object;
    .locals 21

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-wide v0, 0x810298000009e2L

    move-object/from16 v2, p0

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v8, :cond_24

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0Ap7;->A02:LX/0Ap8;

    iget-object v1, v3, LX/0Ap7;->A06:LX/0Ap9;

    iget-object v10, v3, LX/0Ap7;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Ap7;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v20

    iget-object v4, v3, LX/0Ap7;->A04:LX/0ApT;

    iget-object v9, v3, LX/0Ap7;->A07:LX/0ApU;

    iget-object v0, v3, LX/0Ap7;->A03:LX/0ApS;

    move-object/from16 p1, v0

    iget-object v7, v3, LX/0Ap7;->A00:Landroid/content/Context;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ApT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v14, 0x39a33568

    invoke-interface {v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-nez v10, :cond_0

    goto/16 :goto_f

    :cond_0
    :try_start_0
    move-object/from16 v0, p2

    iget-object v11, v0, LX/0ApR;->A00:LX/0PwE;

    if-eqz v11, :cond_1

    const-wide/16 v2, 0x0

    const-wide v0, 0x82029800020703L

    invoke-interface {v11, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRq(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    new-instance v3, LX/0ApW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ApW;->A01:LX/0ApU;

    iput-object v10, v3, LX/0ApW;->A02:Ljava/lang/String;

    iput v2, v3, LX/0ApW;->A00:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v0, "input_method"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "CurrentKeyboardLanguages"

    iget-object v0, v9, LX/0ApU;->A00:LX/0Nbz;

    const-string v12, ""

    invoke-interface {v0, v1, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v12

    :cond_2
    const-string v19, ","

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v13, v1, v8}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    check-cast v9, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {v7, v9, v2}, LX/0Ap8;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_7

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v9}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "com.google.android.inputmethod.latin"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_7
    new-instance v2, LX/07E9;

    invoke-direct {v2, v0, v1}, LX/07E9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    sget-object v2, LX/0BMv;->A00:LX/07E9;

    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13, v11, v8}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    move-result-object v9

    const-string v0, "keyboard"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v11, v1}, LX/0Ap8;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07E9;

    invoke-direct {v0, v9, v1}, LX/07E9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/07EU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07EU;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/07EU;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    if-eqz v18, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/07EU;

    iget-object v1, v0, LX/07EU;->A00:Ljava/lang/String;

    const-string v0, "com.google.android.inputmethod.latin/com.android.inputmethod.latin.LatinIME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    check-cast v9, LX/07EU;

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/07EU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.inputmethod.latin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_e
    move-object v9, v10

    goto :goto_9

    :goto_a
    move-object v10, v11

    :cond_f
    check-cast v10, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v13, v10, v8}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-static {v7, v10, v0}, LX/0Ap8;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07E9;

    invoke-direct {v0, v1, v8}, LX/07E9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iput-object v7, v9, LX/07EU;->A01:Ljava/util/List;

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07EU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v7, LX/07EU;->A00:Ljava/lang/String;

    sget-object v16, LX/0Ap8;->A00:[Ljava/lang/String;

    const/4 v9, 0x5

    const/4 v1, 0x0

    :cond_13
    aget-object v0, v16, v1

    invoke-static {v10, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_13

    iget-object v0, v7, LX/07EU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07E9;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    :cond_15
    aget-object v1, v16, v7

    iget-object v0, v8, LX/07E9;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/07E9;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_15

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, LX/07EU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/07EU;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/07EU;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Ap8;->A00:[Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v1, 0x0

    :goto_e
    aget-object v8, v9, v1

    iget-object v0, v2, LX/07E9;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/07E9;->A00:Ljava/lang/String;

    invoke-static {v0, v8, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_19

    goto :goto_e

    :cond_18
    sget-object v2, LX/0BMv;->A00:LX/07E9;

    :cond_19
    iget-object v11, v2, LX/07E9;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Keyboard input signal not available"

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_f
    :try_start_2
    const-string/jumbo v0, "user is null"

    :goto_10
    invoke-virtual {v4, v0, v6}, LX/0ApT;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_17

    :cond_1a
    :try_start_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EU;

    iget-object v0, v0, LX/07EU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07E9;

    iget-object v0, v0, LX/07E9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    move-object/from16 v0, v19

    invoke-static {v0, v12, v12, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0ApW;->A01:LX/0ApU;

    iget-object v8, v3, LX/0ApW;->A02:Ljava/lang/String;

    iget v1, v3, LX/0ApW;->A00:I

    const-string/jumbo v0, "zero_day_language_last_uploaded_"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "_"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0ApU;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v12

    :cond_1d
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_20

    move-object/from16 v0, p2

    iget-object v12, v0, LX/0ApR;->A00:LX/0PwE;

    if-eqz v12, :cond_1e

    const-wide/16 v7, 0x0

    const-wide v0, 0x82029800010702L

    invoke-interface {v12, v0, v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRq(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    :goto_12
    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v15, 0x5265c00

    mul-long/2addr v0, v15

    sub-long v15, v20, v0

    iget-object v12, v3, LX/0ApW;->A01:LX/0ApU;

    iget-object v8, v3, LX/0ApW;->A02:Ljava/lang/String;

    iget v1, v3, LX/0ApW;->A00:I

    const-string/jumbo v0, "zero_day_language_last_uploaded_timestamp_"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v12, LX/0ApU;->A00:LX/0Nbz;

    const-wide/16 v0, -0x1

    invoke-interface {v9, v8, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    if-eqz v7, :cond_20

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    cmp-long v7, v8, v0

    if-eqz v7, :cond_1f

    cmp-long v0, v8, v15

    if-gez v0, :cond_1f

    goto :goto_14

    :cond_1f
    const-string v2, "languages are same as last time and not enough days have passed since last upload"

    iget-object v1, v4, LX/0ApT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "success_reason"

    invoke-interface {v1, v14, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ApT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_18

    :cond_20
    :goto_14
    const-string v7, "languages"

    const-string v0, "KeyboardInputSignal(currentLanguage="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inputMethods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ApT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v14, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0E6W;

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move/from16 v19, v5

    invoke-direct/range {v15 .. v21}, LX/0E6W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x1c

    new-instance v3, LX/0HOK;

    invoke-direct {v3, v4, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-class v1, LX/0Guh;

    const-string v0, "create"

    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.zerodaylanguage.graphql.model.ZeroDayLanguageSignalUploadMutation.Builder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Ieb;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v0, v2, LX/07E9;->A00:Ljava/lang/String;

    const/16 v9, 0x23

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0, v11, v9}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, LX/0Ieb;->A00:LX/06ui;

    const-string v0, "current_language"

    invoke-virtual {v7, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07EU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v13, LX/07EU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07E9;

    iget-object v2, v0, LX/07E9;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/07E9;->A01:Ljava/lang/String;

    new-instance v0, LX/06uq;

    invoke-direct {v0, v2, v1, v9}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    iget-object v2, v13, LX/07EU;->A00:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/06uq;

    invoke-direct {v0, v11, v1, v2}, LX/06uq;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "input_methods"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0Ieb;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v5, LX/0IwI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0IwI;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0IwI;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move-object/from16 v0, p1

    iget-object v3, v0, LX/0ApS;->A00:LX/0aHi;

    const/4 v0, 0x2

    new-instance v2, LX/0C5q;

    invoke-direct {v2, v5, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ITi;

    invoke-direct {v1, v5, v0}, LX/0ITi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v7, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_18

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_23

    throw v1

    :cond_23
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    move-exception v0

    goto :goto_17

    :catch_3
    move-exception v0

    :goto_17
    invoke-virtual {v4, v6, v0}, LX/0ApT;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/08eE;)Ljava/lang/Object;
    .locals 23

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0Aou;

    const/16 v1, 0xa

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v4, v3, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Aou;

    iget-object v6, v4, LX/0Aou;->A01:LX/04tG;

    invoke-virtual {v6}, LX/04tG;->A00()V

    :try_start_0
    iget-object v5, v4, LX/0Aou;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const/4 v15, 0x0

    const-string/jumbo v2, "underage_storage"

    const/4 v1, 0x7

    new-instance v0, LX/07yf;

    invoke-direct {v0, v2, v1}, LX/07yf;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v15, v2, v0}, LX/03th;->A00(Landroid/content/Context;LX/03tf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lrz;

    move-result-object v0

    new-instance v2, LX/0Ap4;

    invoke-direct {v2, v0}, LX/0Ap4;-><init>(LX/0lrz;)V

    sget-object v1, LX/00A0;->A00:LX/00A0;

    new-instance v0, LX/0Ap5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Ap5;->A02:Lcom/google/gson/Gson;

    iput-object v2, v0, LX/0Ap5;->A01:LX/0Ap4;

    iput-object v1, v0, LX/0Ap5;->A00:LX/00At;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0Aou;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v2, LX/0AnF;

    invoke-direct {v2, v1}, LX/0AnF;-><init>(LX/0aHi;)V

    new-instance v1, LX/0Ap6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ap6;->A00:LX/0AnF;

    iput-object v0, v1, LX/0Ap6;->A01:LX/0Ap5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x18

    new-instance v2, LX/0HOK;

    invoke-direct {v2, v4, v3}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v5, LX/0HOK;

    invoke-direct {v5, v4, v3}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Ap5;->A01:LX/0Ap4;

    const-string/jumbo v12, "underage"

    const-string v11, ""

    iget-object v10, v3, LX/0Ap4;->A00:LX/0lrz;

    new-instance v9, LX/0335;

    move-object v13, v15

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v9}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v0, "no data to upload"

    invoke-virtual {v2, v0}, LX/0HOK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    new-instance v4, LX/0UHp;

    invoke-direct {v4}, LX/0UHp;-><init>()V

    iget-object v7, v4, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ap5;->A02:Lcom/google/gson/Gson;

    invoke-virtual {v4, v9, v7}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    if-nez v7, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_0

    :cond_2
    const-string/jumbo v12, "u13_example"

    sget-object v4, Lcom/facebook/odin/model/Example;->A06:[LX/0VUU;

    sget-object v10, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    new-instance v4, Lcom/facebook/odin/model/Example;

    move-object v9, v4

    move-object v11, v15

    invoke-direct/range {v9 .. v14}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v7, v4, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v13, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    int-to-long v9, v9

    const/16 v19, 0x7ff8

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v12, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v20, v9

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v7, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v11, v1, LX/0Ap6;->A00:LX/0AnF;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v0, LX/0Ap5;->A01:LX/0Ap4;

    const-string/jumbo v19, "underage_timestamp"

    const-wide/16 v22, 0x0

    iget-object v4, v0, LX/0Ap4;->A00:LX/0lrz;

    new-instance v0, LX/0FHa;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v15

    move/from16 v21, v8

    invoke-direct/range {v17 .. v23}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v0, 0x9

    new-instance v3, LX/0HPJ;

    invoke-direct {v3, v2, v1, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v5, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const-string v13, "AGE_SIGMA"

    const-string v14, "0.0.1"

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v20}, LX/0AnF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "exception"

    :cond_4
    const-string v0, "end_reason"

    invoke-virtual {v6, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/04tG;->A08(ZLjava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/08eE;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81007b00020109L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81007b00010108L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81007b00000107L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/0AqU;

    invoke-direct {v2, v0, v3}, LX/0AqU;-><init>(ZZ)V

    :try_start_0
    sget-object v1, LX/006h;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sput-object v2, LX/006h;->A00:LX/0AqU;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/006h;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/08eE;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cb;

    sget-object v0, LX/07cb;->A08:Ljava/util/List;

    iget-object p0, v1, LX/07cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1d0000450aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v3, LX/08am;->A03:LX/08as;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c1d00010538L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    invoke-virtual {v3, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07cb;->A08:Ljava/util/List;

    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/07cb;->A08:Ljava/util/List;

    return-object v0
.end method

.method public static A04(LX/08eE;I)Ljava/lang/Object;
    .locals 10

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x21

    if-eq p1, v0, :cond_2

    const/16 v0, 0x25

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/08eE;->A02(LX/08eE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/08eE;->A00:Ljava/lang/Object;

    sget-object v2, LX/07Db;->A00:LX/07Da;

    const/16 v0, 0x13

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v3, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HbY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f010045

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00f6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/08eE;->A01(LX/08eE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const-string/jumbo v0, "startup_manager"

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ApX;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08qx;

    iget-object v0, v0, LX/08qx;->A00:LX/08nw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08nw;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v1, "Provider is not available in the configuration"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "W3C Client SDK has not been configured yet"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08qx;

    iget-object v0, v0, LX/08qx;->A00:LX/08nw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08nw;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const-string v1, "Provider is not available in the configuration"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "W3C Client SDK has not been configured yet"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08qx;

    iget-object v0, v0, LX/08qx;->A00:LX/08nw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08nw;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v1, "Provider is not available in the configuration"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "W3C Client SDK has not been configured yet"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v1, LX/0asu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0asu;->A02:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    iget-object v6, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    sget-object v0, LX/0Ap7;->$redex_init_class:LX/0Ap7;

    const/16 v1, 0x33

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v6, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance p1, LX/017N;

    invoke-direct {p1, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x30

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v6, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x35

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v3, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/017N;

    invoke-direct {p0, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x31

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v6, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x32

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v3, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0Ap8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0Ap9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x34

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v6, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0Ap7;

    const/4 v2, 0x0

    new-instance v1, LX/0HJK;

    invoke-direct/range {v1 .. v11}, LX/0HJK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ap7;

    iget-object v1, v2, LX/0Ap7;->A05:LX/0ApR;

    iget-object v0, v1, LX/0ApR;->A00:LX/0PwE;

    if-eqz v0, :cond_a

    invoke-static {v0, v2, v1}, LX/08eE;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/0Ap7;LX/0ApR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06p0;

    iget-object v0, v0, LX/06p0;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v0, LX/07cb;->A08:Ljava/util/List;

    const/16 v0, 0x46

    new-instance v1, LX/07w4;

    invoke-direct {v1, v2, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07cb;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cb;

    invoke-virtual {v0}, LX/07cb;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v2, LX/01wu;->A04:LX/01wu;

    sget-object v4, LX/01wv;->A03:LX/01wv;

    sget-object v3, LX/01wt;->A02:LX/01wt;

    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/0KMi;

    invoke-direct {v6, v1, v0}, LX/0KMi;-><init>(Ljava/lang/Object;I)V

    const-string v5, "DetectControllerForeground"

    goto :goto_0

    :pswitch_b
    sget-object v2, LX/01wu;->A02:LX/01wu;

    sget-object v4, LX/01wv;->A02:LX/01wv;

    sget-object v3, LX/01wt;->A02:LX/01wt;

    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0KMi;

    invoke-direct {v6, v1, v0}, LX/0KMi;-><init>(Ljava/lang/Object;I)V

    const-string v5, "DetectControllerBackground"

    :goto_0
    new-instance v1, LX/01wx;

    invoke-direct/range {v1 .. v6}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08eE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/08eE;->A04(LX/08eE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vG;

    iget-object v1, v0, LX/02vG;->A0E:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    :try_start_0
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06p0;

    iget-object v0, v0, LX/06p0;->A02:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06KT;

    sget-object v0, LX/0Ipy;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uc;

    iget-object v0, v0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a9000277e4L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810a5100053b32L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00483d36L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a5100041603L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v3, 0x64

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    invoke-direct {v0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/02vG;

    invoke-direct {v0, v1}, LX/02vG;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dq;

    iget-object v1, v0, LX/03dq;->A0N:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_d

    new-instance v0, LX/03nP;

    invoke-direct {v0, v1}, LX/03nP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dq;

    iget-object v1, v0, LX/03dq;->A0I:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0}, LX/07Dy;->A0F(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03dq;

    invoke-direct {v0, v1}, LX/03dq;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_d
    iget-object v5, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/08Qp;

    invoke-direct {v2, v1, v1, v1, v0}, LX/08Qp;-><init>(LX/08Qo;LX/02hf;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/08Qq;

    invoke-direct {v3, v5}, LX/08Qq;-><init>(LX/07Dc;)V

    sget-object v1, LX/08Qs;->A00:LX/08Qs;

    invoke-static {v5}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "0"

    :cond_1
    new-instance v0, LX/08Qn;

    invoke-direct/range {v0 .. v6}, LX/08Qn;-><init>(LX/08Qs;LX/08Qp;LX/08Qq;LX/0Skm;LX/07Dc;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03sR;

    invoke-direct {v0, v1}, LX/03sR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00NU;

    invoke-direct {v0, v1}, LX/00NU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03zJ;

    invoke-direct {v0, v1}, LX/03zJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03zz;

    invoke-direct {v0, v1}, LX/03zz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03zV;

    invoke-direct {v0, v1}, LX/03zV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zI;

    iget-object v3, v0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/03zJ;

    const/16 v1, 0x36

    new-instance v0, LX/08eE;

    invoke-direct {v0, v3, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zI;

    iget-object v1, v0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03zL;

    invoke-direct {v0, v1}, LX/03zL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zI;

    iget-object v0, v0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03zI;

    invoke-direct {v0, v1}, LX/03zI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03wU;

    invoke-direct {v0, v1}, LX/03wU;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03yY;

    invoke-direct {v0, v1}, LX/03yY;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03xM;

    invoke-direct {v0, v1}, LX/03xM;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ks;

    iget-object v0, v0, LX/06ks;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ks;

    iget-object v1, v0, LX/06ks;->A04:LX/02vi;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/02vi;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/02vi;->A01(LX/02vi;)V

    :cond_2
    iget-object v2, v1, LX/02vi;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "at."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ks;

    iget-object v0, v0, LX/06ks;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01we;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/01we;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/01we;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/01we;->A06:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    iget-object v0, v0, LX/03tu;->A00:LX/03uo;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    iget-boolean v0, v1, LX/02vi;->A04:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/02vi;->A01(LX/02vi;)V

    :cond_5
    iget-object v0, v1, LX/02vi;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jl;

    iget-boolean v4, v0, LX/06jl;->A1a:Z

    iget-boolean v3, v0, LX/06jl;->A1Z:Z

    iget v2, v0, LX/06jl;->A07:I

    iget v1, v0, LX/06jl;->A06:I

    new-instance v0, LX/06qA;

    invoke-direct {v0, v2, v1, v4, v3}, LX/06qA;-><init>(IIZZ)V

    return-object v0

    :pswitch_21
    const/16 v0, 0x72

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;

    invoke-direct {v0, v1}, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oB;

    iget-object v0, v0, LX/06oB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/06oC;

    invoke-direct {v0, v1, v2}, LX/06oC;-><init>(J)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oB;

    iget-object v1, v0, LX/06oB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82097100021494L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06oB;

    invoke-direct {v0, v1}, LX/06oB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00ec

    goto/16 :goto_3

    :pswitch_26
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00ea

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00df

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00e0

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/01oR;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2a
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00f3

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00d3

    goto :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00c9

    goto :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00c6

    goto :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00c5

    goto :goto_3

    :pswitch_2f
    iget-object v3, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01sB;

    invoke-static {v3}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionBarBackButtonView;

    invoke-static {v3}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-static {v3}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/01sB;->A0Z:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01sB;->A0K:Z

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/0B64;

    invoke-direct {v0, v2, v3, v1}, LX/0B64;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/actionbar/ActionBarBackButtonView;->A00:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_30
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00ed

    goto :goto_3

    :pswitch_31
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00f7

    goto :goto_3

    :pswitch_32
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-static {v0}, LX/01sB;->A08(LX/01sB;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00ee

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Tf;

    new-instance v0, LX/05Jl;

    invoke-direct {v0, v1}, LX/05Jl;-><init>(LX/03Tf;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08AD;

    iget-object v3, v0, LX/08AD;->A0J:LX/059d;

    iget-object v2, v0, LX/08AD;->A06:LX/05VK;

    sget-object v1, LX/07pu;->A00:LX/07pu;

    new-instance v0, LX/05x0;

    invoke-direct {v0, v1, v2, v3}, LX/05x0;-><init>(LX/07pu;LX/05VK;LX/059d;)V

    return-object v0

    :pswitch_35
    iget-object v6, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v6, LX/05cD;

    const-string v5, "PRAGMA journal_size_limit="

    const-string v7, "PRAGMA wal_autocheckpoint="

    iget-object v1, v6, LX/05cD;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05cE;->A00:LX/05cE;

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    const-string v1, "PRAGMA synchronous=NORMAL"

    const v0, -0x7681471b

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7f096b94

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const v0, -0x5bea6d7c

    invoke-static {v0}, LX/05jq;->A00(I)V

    const-string v0, "CREATE TABLE IF NOT EXISTS metadata (store_id TEXT NOT NULL, key TEXT NOT NULL, eviction_priority INTEGER, eviction_time INTEGER, metadata TEXT, unmapped_params TEXT, PRIMARY KEY (store_id, key)) WITHOUT ROWID"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3e9dd2a8

    invoke-static {v0}, LX/05jq;->A00(I)V

    const v0, 0x63d1c3ff

    invoke-static {v0}, LX/05jq;->A00(I)V

    const-string v0, "CREATE TABLE IF NOT EXISTS store_status (store_id TEXT NOT NULL PRIMARY KEY, migrated INTEGER NOT NULL DEFAULT 0, attempts INTEGER NOT NULL DEFAULT 0) WITHOUT ROWID"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3c6d82b4

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    :cond_b
    iget-wide v0, v6, LX/05cD;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    :cond_c
    iget-wide v1, v6, LX/05cD;->A00:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    :cond_d
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0

    :pswitch_36
    iget-object v1, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v1, LX/03aW;

    iget-object v0, v1, LX/03aW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v0, v1, LX/03aW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/03aW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v1, LX/05cD;

    invoke-direct/range {v1 .. v6}, LX/05cD;-><init>(Ljava/io/File;JJ)V

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/08eE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03aW;

    iget-object v2, v0, LX/03aW;->A00:Ljava/io/File;

    const-string v1, "metadata.db"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/08eE;->A03(LX/08eE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
