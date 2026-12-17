.class public final synthetic LX/0rzU;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0rzU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rzU;

    invoke-direct {v0}, LX/0rzU;-><init>()V

    sput-object v0, LX/0rzU;->A00:LX/0rzU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0pTB;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pTB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f081191

    invoke-static {p1, v0}, LX/0owN;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, v2, LX/0pTB;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0pTB;->A03:Ljava/lang/Integer;

    const-string v1, ""

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/0pTB;->A02:Landroid/text/SpannableString;

    const v0, 0x7f1394ba

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/0pTB;->A01:Landroid/text/SpannableString;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
