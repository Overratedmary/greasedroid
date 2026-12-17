.class public final LX/0aO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_BusinessInboxCustomerDetailsFragment_LengthInputFilter_filter"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, LX/0aO6;->A00:I

    if-lt v1, v0, :cond_0

    const-string v0, "android_purge_26_q4_igd_BusinessInboxCustomerDetailsFragment_LengthInputFilter_filter_if"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0aO6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aO6;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "customer_details_page_note_exceed_threshold"

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
