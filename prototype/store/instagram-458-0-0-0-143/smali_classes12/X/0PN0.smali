.class public final LX/0PN0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PN0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PN0;->A00:LX/0PN0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/02IE;->A00:LX/02IE;

    invoke-virtual {v0, p0}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_1

    sget-object v0, LX/0DBn;->A0R:LX/0DBn;

    :goto_0
    const-string p3, ""

    sget-object v1, LX/0DBX;->A1Q:LX/0DBX;

    invoke-static/range {v0 .. v5}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0DBn;->A0h:LX/0DBn;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p0, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/001F;->A00(LX/06ua;LX/001F;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07dm;->A4S:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p0, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SAVE_CLICK"

    invoke-static {v1, p0, v0}, LX/001F;->A00(LX/06ua;LX/001F;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07dm;->A4S:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0DZB;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const v0, 0x1f9e0528

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {p2}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v3

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x6f

    new-instance v0, LX/0St5;

    invoke-direct {v0, p3, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0W(Ljava/lang/String;LX/1aXn;)V

    return-void
.end method
