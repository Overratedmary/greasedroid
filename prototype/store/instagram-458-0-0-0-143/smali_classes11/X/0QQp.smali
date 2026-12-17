.class public final LX/0QQp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQp;->A00:LX/0QQp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const-string v1, "bio_translation_button_tapped"

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "locale"

    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method
