.class public final LX/05t9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxc;


# static fields
.field public static final A00:LX/05t9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05t9;

    invoke-direct {v0}, LX/05t9;-><init>()V

    sput-object v0, LX/05t9;->A00:LX/05t9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awu(LX/05PD;LX/05OG;)Ljava/lang/CharSequence;
    .locals 4

    iget-object v3, p2, LX/05OG;->A02:Landroid/content/Context;

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, p2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13329a

    if-eqz v2, :cond_0

    const v0, 0x7f13329b

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method
