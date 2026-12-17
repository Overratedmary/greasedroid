.class public final LX/0bcG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0bcG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bcG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bcG;->A01:LX/0bcG;

    const-string v0, "CrosspostingBottomSheetUpsellUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0bcG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/03Q2;->A04(Ljava/lang/String;)LX/03Q6;

    move-result-object v2

    const-string v0, "outline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03Q7;->A02:LX/03Q7;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    invoke-static {v2, v0, v1}, LX/03Q2;->A00(LX/0aCk;LX/0aCl;LX/0aCm;)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/03Q7;->A01:LX/03Q7;

    goto :goto_0
.end method

.method public static A01(LX/0GZt;LX/0GZu;)LX/06uq;
    .locals 3

    const/16 v0, 0x102

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    invoke-static {p1}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p2

    invoke-static {p2}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p2, v5}, LX/0ByV;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v0, LX/0ByV;

    invoke-direct {v0, p2}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, p1}, LX/0bcG;->A01(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const-string v4, "UPSELL_ACCEPT"

    invoke-virtual/range {v0 .. v5}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0ByW;->A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ByW;->A01:LX/0ByW;

    invoke-static {p0, p1}, LX/0bcG;->A01(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const-string v0, "UPSELL"

    invoke-virtual {v2, v1, p2, v0}, LX/0ByW;->A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {p2}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2, v4}, LX/0Cdw;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v2, LX/0Cdw;

    invoke-direct {v2, p2, v1}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    invoke-static {p0, p1}, LX/0bcG;->A01(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const-string v0, "UPSELL_ACCEPT"

    invoke-virtual {v2, v1, v3, v0, v4}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0GZt;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0GZt;->A0f:LX/0GZt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0GZt;->A0g:LX/0GZt;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
