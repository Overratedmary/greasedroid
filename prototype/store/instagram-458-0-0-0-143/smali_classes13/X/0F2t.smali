.class public final LX/0F2t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F2t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F2t;->A00:LX/0F2t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Landroid/text/style/TypefaceSpan;
    .locals 2

    sget-object v1, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    return-object v1

    :cond_0
    const-string v0, "sans-serif-medium"

    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0F1X;Ljava/lang/Boolean;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0F1g;->A01(LX/0F1X;)Z

    move-result v1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0, v1}, LX/0EY4;->A01(Landroid/widget/TextView;ZZ)V

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p3, LX/0F1X;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0F1X;->A00:Ljava/lang/String;

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/0F1g;->A00(LX/0F1X;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4v;

    invoke-static {}, LX/0F2t;->A00()Landroid/text/style/TypefaceSpan;

    move-result-object v3

    iget v2, v0, LX/0F4v;->A01:I

    iget v1, v0, LX/0F4v;->A00:I

    const/16 v0, 0x11

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, v1}, LX/0EY4;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :cond_1
    iget-object v5, p3, LX/0F1X;->A00:Ljava/lang/String;

    :cond_2
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
