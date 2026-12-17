.class public abstract LX/0jiG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;
    .locals 6

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Wrs;->A04:LX/0Wrs;

    if-eq p0, v0, :cond_6

    invoke-static {p0}, LX/0jiF;->A00(LX/0Wrs;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A00:Ljava/lang/Integer;

    iput-object p8, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A07:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A08:Z

    iput-object v4, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A02:Ljava/lang/Integer;

    iput-object p0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A03:Ljava/lang/Integer;

    iput-object p6, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A05:Ljava/lang/String;

    iput-object p7, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A01:Ljava/lang/Integer;

    iput-object p5, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A04:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    return-object v4
.end method
