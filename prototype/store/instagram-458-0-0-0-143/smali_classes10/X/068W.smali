.class public final LX/068W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BZa;I)V
    .locals 0

    iput p2, p0, LX/068W;->$t:I

    iput-object p1, p0, LX/068W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU3(LX/0OPX;)V
    .locals 5

    iget v1, p0, LX/068W;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0PGV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0I10;

    iget-object v2, p1, LX/0I10;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/068W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BZa;

    iget-object v0, v1, LX/0BZa;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0IGP;->A04:LX/0PCU;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_email_capture_remind_at_checkout"

    invoke-interface {v2, v0, v1}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0PGU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0I0n;

    iget-object v4, p1, LX/0I0n;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0I0n;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/068W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BZa;

    iget-object v0, v3, LX/0BZa;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0IGP;->A04:LX/0PCU;

    if-eqz v2, :cond_2

    const-string v1, "native_email_capture_offer_id"

    iget-object v0, p1, LX/0I0n;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, LX/0IGP;->A04:LX/0PCU;

    if-eqz v1, :cond_0

    const-string v0, "native_email_capture_coupon_code"

    goto :goto_0

    :cond_3
    check-cast p1, LX/0PGE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/068W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGP;

    check-cast p1, LX/0I0j;

    iget-object v4, p1, LX/0I0j;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0IGP;->A04:LX/0PCU;

    if-eqz v1, :cond_0

    const-string v0, "native_promo_copied_code"

    :goto_0
    invoke-interface {v1, v0, v4}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p1, LX/0PFV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/068W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZa;

    iget-object v2, v0, LX/0BZa;->A06:Ljava/lang/String;

    check-cast p1, LX/0I0i;

    iget-object v1, p1, LX/0I0i;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0BZa;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0I0i;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
