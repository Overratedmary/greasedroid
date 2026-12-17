.class public final LX/0mnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditProfileAccountLinkingDialogHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0mnU;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0mnU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XMZ;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/0GZt;->A04:LX/0GZt;

    sget-object v1, LX/0GZu;->A0v:LX/0GZu;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, p1}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
