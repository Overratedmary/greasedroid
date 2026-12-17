.class public final LX/0I8z;
.super LX/0Or4;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A05(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0Bmx;->A00:LX/0Bmx;

    iget v2, p0, LX/0Or4;->A03:I

    iget v1, p0, LX/0Or4;->A02:I

    iget-boolean v0, p0, LX/0I8z;->A00:Z

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0Bmx;->A03(Landroid/content/res/Resources;IIZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method
