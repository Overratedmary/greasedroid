.class public final LX/0frj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0frj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0frj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0frj;->A00:LX/0frj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;
    .locals 9

    const/16 v0, 0x20

    new-instance v6, LX/0eT8;

    invoke-direct {v6, v0}, LX/0eT8;-><init>(I)V

    const v0, 0x7f1336db

    move-object v4, p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08KC;->A00:LX/08KC;

    const v0, 0x7f133753

    invoke-static {p1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {p1}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v7

    const/16 v8, 0x8

    new-instance v3, LX/0KI7;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/0KI7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01yd;II)V

    invoke-virtual {v1, v0, v3, v2}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v0
.end method
