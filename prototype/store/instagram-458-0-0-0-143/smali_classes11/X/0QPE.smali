.class public abstract LX/0QPE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "SharedLinkedAccounts"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0QPE;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v4, "FACEBOOK"

    const-string v3, "FRL"

    const-string v2, "INSTAGRAM"

    const-string v1, "WHATSAPP"

    const-string v0, "THREADS"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QPE;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object p0

    sget-object v3, LX/0QPE;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/0QPE;->A01:Ljava/util/Set;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/014F;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
