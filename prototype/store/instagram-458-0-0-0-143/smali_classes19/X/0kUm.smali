.class public final LX/0kUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Edo;


# instance fields
.field public final synthetic A00:LX/010X;


# direct methods
.method public constructor <init>(LX/010X;)V
    .locals 0

    iput-object p1, p0, LX/0kUm;->A00:LX/010X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaY(JJZ)LX/0Fco;
    .locals 6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0kUm;->A00:LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v5, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0kRm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0kRm;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f080dcd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f0408ac

    const v0, 0x7f0602f8

    invoke-static {v4, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v3, v2, LX/0kRm;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0gPj;->A00:LX/0gPj;

    const v0, 0x7f1394c5

    invoke-virtual {v1, v4, v5, v0}, LX/0gPj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0kRm;->A02:Landroid/text/SpannableString;

    const v1, 0x7f1394c4

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0eMJ;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0kRm;->A01:Landroid/text/SpannableString;

    const/16 v0, 0x784

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v2, LX/0kRm;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x785

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v2, LX/0kRm;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
