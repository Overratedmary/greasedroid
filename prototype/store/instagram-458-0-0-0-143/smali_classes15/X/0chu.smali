.class public final LX/0chu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A04:LX/0chu; = null

.field public static final A05:LX/0myN;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoCrosspostingNuxHelper"


# instance fields
.field public A00:LX/02qn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Gbf;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0myN;->A05:LX/0myN;

    sput-object v0, LX/0chu;->A05:LX/0myN;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0chu;
    .locals 8

    sget-object v0, LX/0chu;->A04:LX/0chu;

    if-nez v0, :cond_0

    new-instance v2, LX/0chu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v7, p0

    iput-object p0, v2, LX/0chu;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0GZt;->A0I:LX/0GZt;

    sget-object v5, LX/0GZu;->A17:LX/0GZu;

    new-instance v6, LX/0GZv;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_account_linked"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p0, 0x0

    new-instance v3, LX/0Gbf;

    invoke-direct/range {v3 .. v8}, LX/0Gbf;-><init>(LX/0GZt;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v3, v2, LX/0chu;->A02:LX/0Gbf;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0chu;->A04:LX/0chu;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0chu;LX/0L6J;)Z
    .locals 3

    iget-object v0, p1, LX/0chu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-class v0, LX/0chu;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_ig_to_fb_crossposting_eligibility_check"

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p1, LX/0chu;->A03:Z

    iget-object v1, p1, LX/0chu;->A02:LX/0Gbf;

    new-instance v0, LX/0gjp;

    invoke-direct {v0, p1}, LX/0gjp;-><init>(LX/0chu;)V

    invoke-virtual {v1, p0, v0}, LX/0Gbf;->A03(Landroid/content/Context;LX/0rbc;)V

    const/4 v0, 0x1

    return v0
.end method
