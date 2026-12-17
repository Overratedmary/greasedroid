.class public final LX/0bmt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bmt;->$t:I

    iput-object p1, p0, LX/0bmt;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0bmt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0bmt;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, LX/0bmt;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Iy;

    iget-object v0, v4, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncb;->C5A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncb;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0bmt;->A01:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v2, v4, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, v0}, LX/0Ncb;->HiJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Nln;

    check-cast p2, LX/07W5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bmt;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x21443a

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0xf48d36e

    if-ne v1, v0, :cond_5

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, p1}, LX/0AJf;->A03(LX/07W5;LX/0Nln;)V

    goto :goto_0

    :cond_2
    const-string v0, "GAP0"

    goto :goto_1

    :cond_3
    const-string v0, "GAP1"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Nln;->A01:LX/0Nhz;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Nln;->A01:LX/0Nhz;

    sget-object v1, LX/0NdT;->A0S:LX/0NdT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p2, v1, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    :cond_4
    invoke-static {v2}, LX/0AJf;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/0AJf;->A05(LX/07W5;LX/0Nln;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, LX/0Nln;->A06:Z

    iget-object v1, p0, LX/0bmt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AJf;

    if-eqz v0, :cond_8

    const-string v0, "CTA_CLICK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "dismiss_by_opening_cta_destination"

    :goto_2
    invoke-static {p2, p1, v1, v0}, LX/0AJf;->A04(LX/07W5;LX/0Nln;LX/0AJf;Ljava/lang/String;)V

    :goto_3
    const-string v0, "CTA_CLICK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0NcQ;->A02:LX/0NcQ;

    :goto_4
    iput-object v0, p1, LX/0Nln;->A00:LX/0NcQ;

    goto :goto_0

    :cond_6
    const-string v0, "PROFILE_CLICK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NcQ;->A03:LX/0NcQ;

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {p2, p1}, LX/0AJf;->A03(LX/07W5;LX/0Nln;)V

    invoke-static {v2}, LX/0AJf;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/0AJf;->A05(LX/07W5;LX/0Nln;Ljava/lang/String;)V

    goto :goto_3
.end method
