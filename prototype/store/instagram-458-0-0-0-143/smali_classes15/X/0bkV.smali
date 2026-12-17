.class public final LX/0bkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, LX/0bkV;->$t:I

    iput-object p1, p0, LX/0bkV;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0bkV;->A00:I

    iput p3, p0, LX/0bkV;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0bkV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x1932b16e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget v0, p0, LX/0bkV;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0bkV;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0bkV;->A01:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const v0, -0x4e015e5d

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x26043c8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0bkV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v2, v0, LX/0SG6;->A0a:LX/1aXn;

    if-eqz v2, :cond_2

    iget v0, p0, LX/0bkV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0bkV;->A01:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_2
    const v0, -0x250e58b9

    goto :goto_0

    :cond_3
    const v0, -0x5b60839c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v8, p0, LX/0bkV;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Vn9;

    iget v6, p0, LX/0bkV;->A00:I

    iget-object v0, v8, LX/0Vn9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v9

    iget-object v0, v9, LX/0F6S;->A05:LX/0YBT;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v6, v0, :cond_5

    iget-object v7, v9, LX/0F6S;->A05:LX/0YBT;

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0YBT;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0YBT;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0YBT;->A02:Ljava/lang/String;

    new-instance v4, LX/0YBT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YBT;->A03:Ljava/util/List;

    iput v6, v4, LX/0YBT;->A00:I

    iput-object v1, v4, LX/0YBT;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0YBT;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v9, LX/0F6S;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0F6S;->A00:J

    iput-object v4, v9, LX/0F6S;->A03:LX/0YBT;

    iput-boolean v10, v9, LX/0F6S;->A0E:Z

    iget-object v0, v9, LX/0F6S;->A04:LX/0YBT;

    if-ne v0, v7, :cond_4

    iput-object v4, v9, LX/0F6S;->A04:LX/0YBT;

    :cond_4
    iput-object v4, v9, LX/0F6S;->A05:LX/0YBT;

    iget-object v0, v9, LX/0F6S;->A0A:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v3

    iget v2, p0, LX/0bkV;->A01:I

    iget-object v7, v3, LX/0asx;->A00:LX/0C4E;

    iget-object v9, v3, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v8

    const-string v10, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v11, "multi_submit_ads_continue_button_click"

    invoke-virtual/range {v7 .. v12}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x34137a3c

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
