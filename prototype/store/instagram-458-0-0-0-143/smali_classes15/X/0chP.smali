.class public abstract LX/0chP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0GZu;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookAutoShareDialogHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FacebookAutoShareDialogHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0chP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0GZu;->A12:LX/0GZu;

    sput-object v0, LX/0chP;->A00:LX/0GZu;

    return-void
.end method

.method public static final A00(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0chP;->A00:LX/0GZu;

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0A3G;->A00(LX/02po;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, p3, p4}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v2, p2}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
