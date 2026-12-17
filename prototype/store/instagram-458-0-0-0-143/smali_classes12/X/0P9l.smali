.class public final LX/0P9l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P9l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P9l;->A00:LX/0P9l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;)Landroid/text/SpannableStringBuilder;
    .locals 10

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f130680

    move-object v5, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106950002214eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f130681

    if-nez v1, :cond_0

    const v0, 0x7f13067f

    :cond_0
    invoke-static {v5, p0, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v5}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result p1

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v6, LX/00Xi;

    invoke-direct {v6, v0, p0}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v4, LX/0R6b;

    move-object v8, p2

    invoke-direct/range {v4 .. v11}, LX/0R6b;-><init>(Landroid/content/Context;LX/00Xi;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v4, p0, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400140232L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, LX/0HY0;

    move-object v1, p1

    move-object v4, p3

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void
.end method
