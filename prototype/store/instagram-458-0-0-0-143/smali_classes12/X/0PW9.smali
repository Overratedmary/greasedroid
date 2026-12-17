.class public final LX/0PW9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0PW9;->$t:I

    iput-object p2, p0, LX/0PW9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PW9;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PW9;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PW9;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0PW9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x76575b4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v3, p0, LX/0PW9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sjd;

    iget-object v2, p0, LX/0PW9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0PW9;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0PW9;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0Sjd;->FgF(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1ed6681f

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x766269e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/0PW9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PW9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C2x;

    iget-object v7, v0, LX/0C2x;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PW9;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/0PW9;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0C2x;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "alt_text_input"

    new-instance v1, LX/0HZj;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0HZj;->A02:Ljava/lang/String;

    iput v4, v1, LX/0HZj;->A00:F

    iput-object v3, v1, LX/0HZj;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HZj;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_1
    const v0, -0x6db3036

    goto :goto_0

    :cond_2
    const v0, 0x4d4adc8b    # 2.127157E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0PW9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Oft;

    iget-object v3, v5, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PW9;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0PW9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Sqs;

    iget-object v1, v0, LX/0Sqs;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Sqs;->A08(LX/0Sqs;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v3, v1, v2}, LX/0GN8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0GN8;

    move-result-object v4

    iget-object v1, v5, LX/0Oft;->A07:LX/08GO;

    iget-object v3, p0, LX/0PW9;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08GO;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/08GO;->A04:LX/0DJt;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v3, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v2, v0, LX/0DJs;->A1h:Z

    invoke-virtual {v1, v4, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_4
    const v0, 0xf12bb2b

    goto :goto_0
.end method
