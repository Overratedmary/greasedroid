.class public final LX/0kcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Edo;


# instance fields
.field public final synthetic A00:LX/010X;


# direct methods
.method public constructor <init>(LX/010X;)V
    .locals 0

    iput-object p1, p0, LX/0kcH;->A00:LX/010X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaY(JJZ)LX/0Fco;
    .locals 5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0kcH;->A00:LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v4, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0kSl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kSl;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0816e8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0kSl;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0gPj;->A00:LX/0gPj;

    const v0, 0x7f1394ce

    if-eqz p5, :cond_0

    const v0, 0x7f1394cf

    :cond_0
    invoke-virtual {v1, v3, v4, v0}, LX/0gPj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0kSl;->A02:Landroid/text/SpannableString;

    if-eqz p5, :cond_1

    const v4, 0x7f1394cd

    invoke-static {v3, p3, p4}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0gPj;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0kSl;->A01:Landroid/text/SpannableString;

    const/16 v1, 0xc

    new-instance v0, LX/0pkY;

    invoke-direct {v0, v2, v1}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kSl;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/0TSx;

    invoke-direct {v0, v3, v2, v1}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kSl;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const v4, 0x7f1394cc

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0eMJ;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
