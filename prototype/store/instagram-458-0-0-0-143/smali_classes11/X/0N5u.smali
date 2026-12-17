.class public final LX/0N5u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Landroid/widget/AutoCompleteTextView;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/07An;

.field public A05:LX/01za;

.field public A06:LX/0Q4h;

.field public A07:LX/0Fy8;

.field public A08:LX/0L6I;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0N5u;->A06:LX/0Q4h;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QkE;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
