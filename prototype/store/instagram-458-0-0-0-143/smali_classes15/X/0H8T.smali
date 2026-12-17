.class public final LX/0H8T;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements LX/0PJT;
.implements LX/0PHt;


# static fields
.field public static final A0T:Ljava/util/List;


# instance fields
.field public A00:LX/00ee;

.field public A01:LX/00ee;

.field public A02:LX/00ee;

.field public A03:LX/00ee;

.field public A04:LX/0a1U;

.field public A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A06:LX/0Yn5;

.field public A07:LX/0aE5;

.field public A08:LX/0aZ1;

.field public A09:LX/0amL;

.field public A0A:LX/0a8h;

.field public A0B:LX/0GYi;

.field public A0C:LX/00Ab;

.field public A0D:LX/00Ab;

.field public A0E:LX/07tl;

.field public A0F:LX/07tl;

.field public A0G:LX/0bWm;

.field public A0H:LX/0UDG;

.field public A0I:LX/0dAN;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:LX/0VUU;

.field public A0P:LX/01uh;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "expresscheckout"

    const-string v3, "offsite"

    const-string v2, "facebookpay"

    const-string v1, "fbpay"

    const-string v0, "ecp"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0H8T;->A0T:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0H8T;Z)LX/0XFx;
    .locals 3

    iget-object v0, p0, LX/0H8T;->A0G:LX/0bWm;

    if-eqz v0, :cond_0

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDE;

    invoke-virtual {v0, p1}, LX/0UDE;->A0G(Z)LX/0XFx;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object p0

    if-eqz p1, :cond_2

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :goto_0
    const-wide v0, 0x83015e0031005eL

    invoke-static {v2, p0, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XFx;->A00(Ljava/lang/String;)LX/0XFx;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/02ny;->A06:LX/02ny;

    goto :goto_0
.end method

.method private final A01()V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v3}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81015e00360532L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0983;->A03:LX/0P6b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P6b;->B8C()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0983;->A03:LX/0P6b;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0P6b;->HAV(Z)V

    :cond_0
    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "IS_ENABLED"

    invoke-static {v0, v2, v3}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "REASON"

    const-string v0, "mc_enabled"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v0

    iget-object v1, v0, LX/0XFx;->A00:Ljava/lang/String;

    const-string v0, "OUTCOME"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A03:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0H8T;)V
    .locals 2

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D:LX/0xsj;

    iget-object v0, v0, LX/0xsj;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0P:Z

    :cond_0
    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0hmm;

    invoke-direct {v0, v1}, LX/0hmm;-><init>(LX/0983;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0H8T;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yxv;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "CLICK_AND_FILL"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v3, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDE;

    iget-boolean v0, v0, LX/0UDE;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v3, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v3, v6}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v4

    iget-object v0, v3, LX/0H8T;->A0G:LX/0bWm;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v8

    if-eqz v6, :cond_1f

    sget-object v7, LX/02ny;->A05:LX/02ny;

    :goto_0
    const-wide v0, 0x81015e00360532L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    :cond_0
    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    move-result v13

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    :cond_1
    :goto_1
    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    if-ne v4, v0, :cond_1d

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0N:Z

    if-eqz v0, :cond_1d

    :cond_2
    const/4 v11, 0x1

    :goto_2
    if-nez v6, :cond_4

    if-nez v11, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v1, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D:LX/0xsj;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xsj;->A00(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/OffsiteData;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v14, v0, Lcom/facebookpay/offsite/models/message/OffsiteData;->script:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yxv;->A03()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v3}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A05()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    if-eqz p0, :cond_1b

    :cond_6
    iget-object v0, v3, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v7

    const/4 v9, 0x4

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v7, v9}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0SuU;

    invoke-direct {v8, v7, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0C38;

    invoke-direct {v7, v9}, LX/0C38;-><init>(I)V

    invoke-virtual {v1}, LX/0SuU;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    const-string v7, "webview_not_initialized"

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "session_injection_status"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-virtual {v3}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A00()Ljava/lang/String;

    move-result-object v7

    const-string v0, "webview_version"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-virtual {v3}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "is_helium"

    invoke-static {v0, v7, v9, v8}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_persistent_iframe_injection"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v5, v7}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    if-eqz v10, :cond_17

    const/4 v8, 0x0

    :goto_5
    sget-object v1, LX/0XFx;->A03:LX/0XFx;

    if-eq v4, v1, :cond_9

    sget-object v7, LX/0XFx;->A04:LX/0XFx;

    const/4 v0, 0x1

    if-ne v4, v7, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    const-string v9, "availability_not_ready"

    if-nez v0, :cond_12

    const-string v7, "mode_blocked_holdout"

    :goto_6
    if-eqz v6, :cond_20

    const-string v6, "EXPERIENCE_MODE"

    iget-object v0, v4, LX/0XFx;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v4

    sget-object v0, LX/0Wj7;->A05:LX/0Wj7;

    invoke-virtual {v4, v0, v5}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    if-eqz v7, :cond_21

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0H8T;->A08:LX/0aZ1;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_7
    iget-object v0, v3, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v4

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eq v4, v1, :cond_b

    sget-object v1, LX/0XFx;->A04:LX/0XFx;

    const/4 v0, 0x1

    if-ne v4, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SHOULD_INJECT_JS"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "CHECKOUT_ACTIVE"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v11, v0, :cond_d

    const/4 v0, 0x3

    if-eq v11, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SHOULD_SEND_DRIFT"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "LAUNCH_AVAILABLE"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_ASSISTED_CHECKOUT"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "CHECKOUT_EVENT_SENT"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_e

    const-string v0, "IS_HELIUM_BLOCKED"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v0, "IS_JS_INJECTOR_INITIALIZED"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_f

    const-string v0, "COMPLETE_AVAILABILITY"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v5, :cond_10

    const-string v0, "AVAILABILITY_REQUEST_AVAILABLE"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v0, "js_injection_blocked_"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_REASON"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0XFx;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A04:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    return-void

    :cond_11
    const/4 v5, 0x0

    move-object v9, v5

    goto/16 :goto_7

    :cond_12
    if-nez v13, :cond_13

    move-object v7, v9

    goto/16 :goto_6

    :cond_13
    if-nez v11, :cond_14

    const-string v7, "not_eligible_for_checkout"

    goto/16 :goto_6

    :cond_14
    if-nez v14, :cond_15

    const-string v7, "script_not_cached"

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v3}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    iget-object v0, v0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_16

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_16
    const-string v7, "webview_not_initialized"

    goto/16 :goto_6

    :cond_17
    iget-object v0, v3, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A06()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_8

    :cond_18
    invoke-virtual {v8}, LX/0SuU;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v7, "capability_unavailable"

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v7}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v7, "available"

    goto/16 :goto_4

    :cond_1a
    const-string v7, "mc_off"

    goto/16 :goto_4

    :cond_1b
    const/4 v12, 0x0

    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_5

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1e
    if-eqz v6, :cond_1

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1f
    sget-object v7, LX/02ny;->A06:LX/02ny;

    goto/16 :goto_0

    :cond_20
    if-eqz v7, :cond_21

    return-void

    :cond_21
    if-eqz v10, :cond_26

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ0;->A04()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_22

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_22
    iget-object v1, v0, LX/0aZ0;->A01:LX/0YwK;

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0YwK;->A05:Ljava/lang/String;

    :cond_23
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    goto :goto_a

    :cond_26
    sget-object v15, LX/018H;->A00:LX/018H;

    :goto_a
    invoke-virtual {v3}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v12

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0R:Z

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0983;

    iput-object v5, v12, LX/0aZ1;->A09:Ljava/util/Map;

    iput-boolean v1, v12, LX/0aZ1;->A0B:Z

    const-string v1, "fbpay_inject_merchant_js"

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    new-instance v11, LX/0BUj;

    invoke-direct {v11, v0, v14, v1}, LX/0BUj;-><init>(LX/0DpH;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_29

    iget-boolean v0, v12, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_27

    iget-object v4, v12, LX/0aZ1;->A09:Ljava/util/Map;

    const-string v1, "injection_mode"

    const-string v0, "NONE"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/0Wj7;->A04:LX/0Wj7;

    iget-object v0, v12, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    :cond_27
    :goto_b
    iget-object v11, v3, LX/0H8T;->A06:LX/0Yn5;

    iget-object v0, v11, LX/0Yn5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aqT;

    if-eqz v12, :cond_2b

    invoke-static {v2}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v11, LX/0Yn5;->A02:LX/0bDl;

    const/4 v9, 0x0

    if-eqz v4, :cond_28

    iget-object v0, v11, LX/0Yn5;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v11, LX/0Yn5;->A01:LX/0aqT;

    if-ne v0, v12, :cond_28

    :goto_c
    iget-object v0, v11, LX/0Yn5;->A02:LX/0bDl;

    invoke-static {v4, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    monitor-enter v12

    const/4 v6, 0x0

    goto :goto_d

    :cond_28
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v13

    const-wide/16 v7, 0x3e8

    const-wide/16 v5, 0xbb8

    const-wide/16 v0, 0x1f4

    new-instance v4, LX/0bDl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0bDl;->A04:LX/0aqT;

    iput-object v13, v4, LX/0bDl;->A03:Landroid/os/Handler;

    iput-wide v7, v4, LX/0bDl;->A00:J

    iput-wide v5, v4, LX/0bDl;->A01:J

    iput-wide v0, v4, LX/0bDl;->A02:J

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0bDl;->A08:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0bDl;->A09:Ljava/util/Set;

    new-instance v0, LX/0hkl;

    invoke-direct {v0, v4}, LX/0hkl;-><init>(LX/0bDl;)V

    iput-object v0, v4, LX/0bDl;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0hkm;

    invoke-direct {v0, v4}, LX/0hkm;-><init>(LX/0bDl;)V

    iput-object v0, v4, LX/0bDl;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v4}, LX/0hlm;-><init>(LX/0bDl;)V

    iput-object v0, v4, LX/0bDl;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_29
    new-instance v10, LX/0jbA;

    invoke-direct/range {v10 .. v16}, LX/0jbA;-><init>(LX/0BUj;LX/0aZ1;LX/0983;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v10}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_b

    :goto_d
    :try_start_0
    iget-object v0, v12, LX/0aqT;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iput-object v4, v12, LX/0aqT;->A01:LX/0bDl;

    iget-boolean v0, v12, LX/0aqT;->A03:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2a

    iget-object v5, v12, LX/0aqT;->A00:LX/0aSS;

    iget-object v1, v5, LX/0aSS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    iput-boolean v6, v12, LX/0aqT;->A03:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0aSS;->A00:Ljava/lang/Integer;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2a
    :goto_e
    monitor-exit v12

    if-eqz v6, :cond_2d

    iput-object v4, v11, LX/0Yn5;->A02:LX/0bDl;

    iput-object v10, v11, LX/0Yn5;->A03:Ljava/lang/String;

    iput-object v12, v11, LX/0Yn5;->A01:LX/0aqT;

    if-eqz v7, :cond_2b

    iget-object v0, v11, LX/0Yn5;->A04:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-object v9, v11, LX/0Yn5;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v4, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bDl;->A0B:Z

    :cond_2b
    :goto_f
    iput-object v2, v3, LX/0H8T;->A0K:Ljava/lang/String;

    return-void

    :cond_2c
    new-instance v0, LX/0hko;

    invoke-direct {v0, v4}, LX/0hko;-><init>(LX/0bDl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :cond_2d
    iput-object v9, v11, LX/0Yn5;->A02:LX/0bDl;

    iput-object v9, v11, LX/0Yn5;->A03:Ljava/lang/String;

    iput-object v9, v11, LX/0Yn5;->A01:LX/0aqT;

    goto :goto_f
.end method

.method public static final A04(LX/0H8T;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v3, v0, LX/08kg;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81015e00360532L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0983;->A03:LX/0P6b;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0P6b;->HAV(Z)V

    :cond_0
    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "IS_ENABLED"

    invoke-static {v0, v3, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v2, "REASON"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const-string v0, "no_drift_response"

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A03:LX/0Wj7;

    invoke-virtual {v1, v0, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "drift_detected"

    goto :goto_0

    :cond_3
    const-string v0, "bottomsheet_dismissed"

    goto :goto_0
.end method

.method public static final A05(LX/0H8T;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-direct {p0}, LX/0H8T;->A01()V

    iget-object v0, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Bqc;

    iget-object v2, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    new-instance v0, LX/0igl;

    invoke-direct {v0, v2, v1}, LX/0igl;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iput-boolean v3, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    iget-object v7, p0, LX/0H8T;->A06:LX/0Yn5;

    iget-object v6, v7, LX/0Yn5;->A02:LX/0bDl;

    if-nez v6, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0UDG;->A02:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_f

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const-string v3, "activity_null"

    iget-object v1, v2, LX/0UDG;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "FAIL_REASON"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/offsite/base/CheckoutHandler;

    :goto_2
    sget-object v0, LX/0Wj7;->A0G:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    iget v0, v7, LX/0Yn5;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v7, LX/0Yn5;->A00:I

    iget-object v0, v7, LX/0Yn5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v4, v6, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v4, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0bDl;->A01(LX/0bDl;)V

    iget-object v0, v6, LX/0bDl;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0bDl;->A0C:Z

    if-nez v0, :cond_5

    iput-boolean v8, v6, LX/0bDl;->A0C:Z

    iget-object v2, v6, LX/0bDl;->A06:Ljava/lang/Runnable;

    iget-wide v0, v6, LX/0bDl;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_3
    new-instance v1, LX/0SUu;

    invoke-direct {v1, v5, v8, v6, v7}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v5, v3, v6, v7}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, LX/0ifp;

    invoke-direct {v0, v6, v5}, LX/0ifp;-><init>(LX/0bDl;I)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H8T;->A06:LX/0Yn5;

    invoke-virtual {v0}, LX/0Yn5;->A01()V

    iget-object v0, p0, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "availability_not_available"

    :goto_4
    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "FAIL_REASON"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_d

    invoke-static {p0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "checkout_regex_mismatch"

    goto :goto_4

    :cond_a
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    if-nez v0, :cond_b

    const-string v1, "launch_not_available"

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v1, "unknown"

    goto :goto_4

    :cond_c
    const-string v1, "mode_no_launch_bottomsheet"

    goto :goto_4

    :cond_d
    const-string v1, "product_config_not_initialized"

    goto :goto_4

    :cond_e
    const-string v1, "message_handler_not_initialized"

    goto :goto_4

    :cond_f
    new-instance v0, LX/0jA7;

    invoke-direct {v0, v2, v3, v4}, LX/0jA7;-><init>(LX/0UDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    const-string v0, "messageHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0H8T;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "FAIL_REASON"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0G:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    return-void
.end method

.method public static final A07(LX/0H8T;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v1

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0H8T;->A05(LX/0H8T;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0H8T;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "VIEW_NAME"

    const-string v0, "autofill_request_decryption_failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_key"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, p2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0E:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0H8T;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_1

    const-string v0, "key_generation_failed"

    :goto_0
    new-instance v6, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;

    invoke-direct {v6, p2, v0}, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "RecoveryEncryptionKeyResponse"

    new-instance v2, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;J)V

    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v1

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aZ1;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 8

    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/facebookpay/offsite/models/message/AutofillResponseContent;

    invoke-direct {v5, v0, p2, p3}, Lcom/facebookpay/offsite/models/message/AutofillResponseContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "AutofillResponse"

    new-instance v1, Lcom/facebookpay/offsite/models/message/AutofillResponse;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/facebookpay/offsite/models/message/AutofillResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/AutofillResponseContent;J)V

    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v2

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, v2, LX/0aZ1;->A07:Ljava/lang/String;

    iput v0, v2, LX/0aZ1;->A00:I

    invoke-virtual {v2}, LX/0aZ1;->A02()V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const-string v6, "checkout_init"

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "VIEW_NAME"

    const-string v0, "checkout_drift_request_init"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "drift_trigger"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "EVENT_EXTRA"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0M:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_0
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0Q:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v3, "CheckoutDriftRequest"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v1, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;

    move-object v2, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v2

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, v2, LX/0aZ1;->A07:Ljava/lang/String;

    iput v0, v2, LX/0aZ1;->A00:I

    invoke-virtual {v2}, LX/0aZ1;->A02()V

    return-void
.end method

.method public static final A0D(LX/0H8T;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sourceMessageId"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "CheckElementResponse"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aZ1;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0H8T;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BaseOffsiteFbPaySDKController"

    invoke-static {v0, p1, v4}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, LX/0H8T;->A0T:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "ERROR_MESSAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_EXTRA"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v0, v0, LX/0Yxv;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0bbG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/logging/LoggingContext;

    move-result-object v1

    const-string v0, "logging_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0E(Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "-1"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0F(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yxv;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLICK_AND_FILL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "URL"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "VIEW_NAME"

    const-string v0, "checkout_url_match"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A02:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0G()LX/0aZ1;
    .locals 1

    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "jSInjector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0H()LX/0VUU;
    .locals 1

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "checkoutHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 5

    iget-object v4, p0, LX/0H8T;->A09:LX/0amL;

    iget v0, v4, LX/0amL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0amL;->A00:I

    iget-object v2, v4, LX/0amL;->A01:LX/06u3;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v4, LX/0amL;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0hmo;

    invoke-direct {v0, v2}, LX/0hmo;-><init>(LX/06u3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0amL;->A01:LX/06u3;

    invoke-static {v4, v3}, LX/0amL;->A00(LX/0amL;Ljava/lang/String;)V

    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v2

    iget-object v1, v2, LX/0aZ1;->A03:LX/0OVX;

    if-eqz v1, :cond_1

    iput-object v3, v2, LX/0aZ1;->A03:LX/0OVX;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0aZ1;->A0A:Z

    new-instance v0, LX/0hmn;

    invoke-direct {v0, v1}, LX/0hmn;-><init>(LX/0OVX;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI3;

    if-eqz v0, :cond_2

    const-string v1, "fbpayIAWBridge"

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0H8T;->A0L:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v3, p0, LX/0H8T;->A0L:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_3
    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 45

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    move-object/from16 v14, p0

    iput-object v0, v14, LX/0H8T;->A0L:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v14}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x81015e00390535L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/0H8T;->A0B:LX/0GYi;

    if-eqz v1, :cond_0

    const-class v0, LX/0lhx;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v12, v14, LX/0IGP;->A03:LX/0P9c;

    if-eqz v12, :cond_b

    new-instance v0, LX/0aE5;

    invoke-direct {v0, v14, v12, v13}, LX/0aE5;-><init>(LX/0H8T;LX/0P9c;LX/0983;)V

    iput-object v0, v14, LX/0H8T;->A07:LX/0aE5;

    move-object v11, v12

    check-cast v11, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v14, LX/0H8T;->A0E:LX/07tl;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-string v0, "ensureInitialized"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zqx;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bWm;

    :goto_1
    iput-object v2, v14, LX/0H8T;->A0G:LX/0bWm;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    const/4 v1, 0x5

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v14, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bWm;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/1Lcc;

    invoke-direct {v0, v1, v11, v12, v14}, LX/1Lcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v14, LX/0H8T;->A0O:LX/0VUU;

    iget-object v10, v14, LX/0H8T;->A07:LX/0aE5;

    if-eqz v10, :cond_a

    invoke-virtual {v14}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object v9

    iget-object v0, v14, LX/0H8T;->A0D:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg6;

    iget-object v0, v0, LX/0Xg6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0Ym2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Ym2;->A00:LX/0P9c;

    iput-object v0, v8, LX/0Ym2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0lde;

    invoke-direct {v0, v8, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0Ym2;->A05:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0lde;

    invoke-direct {v0, v8, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0Ym2;->A04:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0lde;

    invoke-direct {v0, v8, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0Ym2;->A03:LX/0VUU;

    new-instance v0, LX/0Ze2;

    invoke-direct {v0}, LX/0Ze2;-><init>()V

    iput-object v0, v8, LX/0Ym2;->A02:LX/0Ze2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0H8T;->A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v1, :cond_7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0Dy8;->A09:LX/0Dy8;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v15, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0O:Ljava/util/Map;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v25, v23

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v36, v21

    move-object/from16 v37, v16

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v21, v40

    move-object/from16 v23, v6

    invoke-direct/range {v15 .. v39}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_5
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v8, LX/0Ym2;->A02:LX/0Ze2;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0UDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dbR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v2, LX/0dbR;->A02:LX/0aE5;

    iput-object v9, v2, LX/0dbR;->A06:LX/0VUU;

    iput-object v1, v2, LX/0dbR;->A04:LX/0Ze2;

    new-instance v1, LX/0UDF;

    invoke-direct {v1}, LX/0UDF;-><init>()V

    iput-object v1, v2, LX/0dbR;->A03:LX/0Yxv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v1

    iput-object v1, v2, LX/0dbR;->A01:LX/00kA;

    const/16 v3, 0x10

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v2, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v2, LX/0dbR;->A07:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0UDG;->A02:LX/0P9c;

    iput-object v9, v2, LX/0UDG;->A06:LX/0VUU;

    iput-object v8, v2, LX/0UDG;->A03:LX/0Ym2;

    iput-object v0, v2, LX/0UDG;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-interface {v12}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0UDG;->A04:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v2, LX/0UDG;->A00:LX/00ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0H8T;->A0H:LX/0UDG;

    :cond_4
    iget-object v1, v14, LX/0H8T;->A07:LX/0aE5;

    if-eqz v1, :cond_9

    iget-object v0, v14, LX/0H8T;->A0F:LX/07tl;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uiW;

    new-instance v2, LX/0aZ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aZ1;->A0C:LX/0aE5;

    const/4 v0, 0x3

    new-instance v4, LX/0SuU;

    invoke-direct {v4, v2, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0483;

    invoke-direct {v3, v2, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0wd7;->A01:LX/0uiW;

    iput-object v4, v1, LX/0wd7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0wd7;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0wd7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, v1, LX/0wd7;->A00:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0aZ1;->A04:LX/0wd7;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aZ1;->A09:Ljava/util/Map;

    new-instance v0, LX/0hml;

    invoke-direct {v0, v2}, LX/0hml;-><init>(LX/0aZ1;)V

    iput-object v0, v2, LX/0aZ1;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0IDB;

    invoke-direct {v0, v2, v1}, LX/0IDB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aZ1;->A02:LX/0P0y;

    const v1, 0x24017

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v2, LX/0aZ1;->A05:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    const-string v1, "fbpayIAWBridge"

    check-cast v13, LX/0Bqc;

    iget-object v0, v13, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v14, LX/0H8T;->A08:LX/0aZ1;

    iget-object v1, v14, LX/0H8T;->A0M:Ljava/util/List;

    invoke-virtual {v14}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const-string v0, "messageHandlerCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const-string v0, "messageHandlerCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_0

    :goto_8
    return-void

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v14, v0}, LX/0H8T;->A0E(LX/0H8T;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBrowserClose()V
    .locals 4

    iget-object v2, p0, LX/0H8T;->A0G:LX/0bWm;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0bWm;->A0A:LX/0aMD;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0bWm;->A01(LX/0bWm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0aMD;->A01:LX/0bVm;

    iget-object v2, v0, LX/0aMD;->A00:LX/0bWm;

    iget-object v1, v3, LX/0bVm;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ipk;

    invoke-direct {v0, v2, v3}, LX/0ipk;-><init>(LX/0bWm;LX/0bVm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0H8T;->A03(LX/0H8T;)V

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v1

    invoke-static {p2}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aZ1;->A0D:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0H8T;->A03(LX/0H8T;)V

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 273757092
    iget-object v0, p0, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_0

    .line 273757093
    invoke-virtual {p0}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v1

    invoke-static {p1}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 273757094
    iput-object v0, v1, LX/0aZ1;->A0D:Ljava/lang/String;

    .line 273757095
    :cond_0
    invoke-direct {p0, p1}, LX/0H8T;->A0F(Ljava/lang/String;)V

    .line 273757096
    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_1

    .line 273757097
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757098
    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_1

    .line 273757099
    invoke-static {p0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    move-result v0

    .line 273757100
    if-eqz v0, :cond_1

    .line 273757101
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757102
    invoke-virtual {v0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 273757103
    iget-boolean v0, p0, LX/0H8T;->A0S:Z

    if-nez v0, :cond_1

    .line 273757104
    invoke-direct {p0}, LX/0H8T;->A01()V

    .line 273757105
    :cond_1
    iget-object v0, p0, LX/0H8T;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 273757106
    invoke-static {p1}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 273757107
    iget-object v0, p0, LX/0H8T;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 273757108
    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_2

    .line 273757109
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757110
    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_2

    .line 273757111
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757112
    invoke-static {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    .line 273757113
    invoke-virtual {v0}, LX/0aZ0;->A04()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 273757114
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 273757115
    :cond_2
    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_3

    .line 273757116
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757117
    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    .line 273757118
    if-eqz v0, :cond_3

    .line 273757119
    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 273757120
    const-string v0, "checkout_navigated_to_unsupported_origin_during_checkout "

    .line 273757121
    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 273757122
    const-string v0, "VIEW_NAME"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273757123
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    .line 273757124
    sget-object v0, LX/0Wj7;->A0E:LX/0Wj7;

    .line 273757125
    invoke-virtual {v1, v0, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    .line 273757126
    :cond_3
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757127
    iput-boolean v2, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0N:Z

    .line 273757128
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757129
    iput-boolean v2, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0Q:Z

    .line 273757130
    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    .line 273757131
    const/4 v3, 0x0

    .line 273757132
    iput-object v3, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0H:Ljava/lang/String;

    .line 273757133
    iput-boolean v2, p0, LX/0H8T;->A0R:Z

    .line 273757134
    iput-boolean v2, p0, LX/0H8T;->A0Q:Z

    .line 273757135
    iput-boolean v2, p0, LX/0H8T;->A0S:Z

    .line 273757136
    iget-object v6, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v6, :cond_4

    .line 273757137
    move-object v5, v6

    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 273757138
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    .line 273757139
    if-eqz v4, :cond_4

    .line 273757140
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v2

    .line 273757141
    const-wide v0, 0x81015e000d0513L

    .line 273757142
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    .line 273757143
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 273757144
    iget-object v0, p0, LX/0H8T;->A0P:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_6

    .line 273757145
    :cond_4
    :goto_0
    iput-object p1, p0, LX/0H8T;->A0J:Ljava/lang/String;

    .line 273757146
    :cond_5
    invoke-static {p0, p1}, LX/0H8T;->A07(LX/0H8T;Ljava/lang/String;)V

    .line 273757147
    invoke-static {p0}, LX/0H8T;->A03(LX/0H8T;)V

    return-void

    .line 273757148
    :cond_6
    new-instance v0, LX/0jA0;

    invoke-direct {v0, v4, p0, v6}, LX/0jA0;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0H8T;LX/0P9c;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 273757149
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 273757150
    const/4 v0, 0x0

    if-eqz v1, :cond_7

    .line 273757151
    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    .line 273757152
    invoke-static {}, LX/08hm;->A07()LX/0Xg7;

    move-result-object v0

    .line 273757153
    iget-object v0, v0, LX/0Xg7;->A00:LX/08iz;

    .line 273757154
    iget-object v0, v0, LX/08iz;->A00:LX/07Bc;

    .line 273757155
    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    .line 273757156
    const/4 v0, 0x5

    .line 273757157
    invoke-static {p0, v3, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    .line 273757158
    invoke-static {v1, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    .line 273757159
    :cond_7
    iput-object v0, p0, LX/0H8T;->A0P:LX/01uh;

    goto :goto_0

    .line 273757160
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 273757161
    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    .line 273757162
    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, LX/0H8T;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H8T;->A0S:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0H8T;->A01()V

    :cond_0
    invoke-static {p0, p1}, LX/0H8T;->A07(LX/0H8T;Ljava/lang/String;)V

    invoke-static {p0}, LX/0H8T;->A03(LX/0H8T;)V

    :cond_1
    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0H8T;->A0E(LX/0H8T;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0H8T;->A0L:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method
