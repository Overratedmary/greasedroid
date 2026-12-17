.class public final LX/0mEe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hKw;

.field public A01:Ljava/lang/Boolean;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0iI8;

.field public final A08:LX/0iI3;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mEe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mEe;->A04:Landroid/app/Activity;

    iput-object p2, p0, LX/0mEe;->A05:LX/0C6e;

    iput-object p6, p0, LX/0mEe;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0mEe;->A07:LX/0iI8;

    iput-object p5, p0, LX/0mEe;->A08:LX/0iI3;

    iput-object p7, p0, LX/0mEe;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0mEe;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hKw;->A03:LX/0hKw;

    iput-object v0, p0, LX/0mEe;->A00:LX/0hKw;

    const/16 v0, 0x76f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0mEe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mEe;->A0B:Ljava/util/Map;

    const/16 v1, 0x1a

    new-instance v0, LX/0UW2;

    invoke-direct {v0, p0, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mEe;->A0E:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mEe;->A0C:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0UW2;

    invoke-direct {v0, p0, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mEe;->A0D:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0T1W;

    invoke-direct {v0, p0, v1}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mEe;->A0F:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0mEe;Z)LX/0mlU;
    .locals 21

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0mEe;->A0B:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "navigation_chain"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v12, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v5, 0x3

    invoke-static {v5}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v4

    sget-object v10, LX/0m5o;->A00:LX/0m5o;

    iget-object v0, v7, LX/0mEe;->A00:LX/0hKw;

    invoke-static {v0}, LX/0m5o;->A00(LX/0hKw;)LX/0i4Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/0mEe;->A07:LX/0iI8;

    invoke-virtual {v10, v0}, LX/0m5o;->A02(LX/0iI8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/0mEe;->A08:LX/0iI3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "object_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0mEe;->A09:Ljava/lang/String;

    const-string v0, "object_value"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0mEe;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0mEe;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extras"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0mEe;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0mEe;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_bottom_sheet"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/16 v0, 0x80

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_close"

    invoke-static {v0, v1, v6, v4}, LX/0D79;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mlU;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v3, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    const/16 v0, 0x9

    new-instance v1, LX/0qjr;

    invoke-direct {v1, v7, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_close"

    invoke-static {v0, v1, v6, v4}, LX/0D79;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const/16 v1, 0x13

    new-instance v0, LX/0U15;

    invoke-direct {v0, v7, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_close_no_submit"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-wide/16 v20, 0x3c

    const v19, 0x2aea1260

    new-instance v1, LX/0mlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mlU;->A01:Ljava/util/Map;

    iput-object v4, v1, LX/0mlU;->A02:Ljava/util/Map;

    const-string v13, "com.bloks.www.frx.reporting_screen_query"

    new-instance v10, LX/099B;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 p1, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v10, v1, LX/0mlU;->A00:LX/0sAz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mEe;)LX/0riy;
    .locals 14

    iget-boolean v0, p0, LX/0mEe;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mEe;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mEe;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071X;

    iget-object v5, p0, LX/0mEe;->A01:Ljava/lang/Boolean;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0mEe;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_0
    const/4 v2, 0x0

    new-instance v0, LX/099C;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mEe;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0lSj;

    invoke-direct {v2, v1, v1, v0, v9}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    new-instance v0, LX/071V;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v10, v9

    move v11, v9

    move v13, v9

    move p0, v9

    invoke-direct/range {v0 .. v14}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0mEe;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHe;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0mHe;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mHe;

    iget-object v0, p0, LX/0mEe;->A0B:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0mHe;->A06(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x121e1071

    const-string v0, "FRX_FULL_SCREEN"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0mEe;->A00(LX/0mEe;Z)LX/0mlU;

    move-result-object v3

    iget-object v2, p0, LX/0mEe;->A04:Landroid/app/Activity;

    iget-object v0, p0, LX/0mEe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-static {p0}, LX/0mEe;->A01(LX/0mEe;)LX/0riy;

    move-result-object v0

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0mlU;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mEe;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
