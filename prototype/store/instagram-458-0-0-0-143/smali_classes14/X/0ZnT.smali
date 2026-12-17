.class public abstract LX/0ZnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crn;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0a2j;

    invoke-direct {v1, p1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULe;->A0D:LX/0ULe;

    invoke-virtual {v1, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p2, p3

    :cond_0
    iput p2, p0, LX/0ZnT;->A00:I

    new-instance v1, LX/0a2j;

    invoke-direct {v1, p1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULe;->A0C:LX/0ULe;

    invoke-virtual {v1, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZnT;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0TOy;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0TOy;

    check-cast p3, LX/0sDx;

    iget-object v0, p3, LX/0sDx;->A00:Ljava/lang/String;

    invoke-virtual {p2, p5, p6, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, p5, v0

    new-instance v1, LX/0TOi;

    invoke-direct {v1, v3, p3}, LX/0TOi;-><init>(LX/0TOy;LX/0sDx;)V

    iget v0, v3, LX/0ZnT;->A00:I

    invoke-virtual {p2, v1, p5, v2, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p5, v2, p7}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
