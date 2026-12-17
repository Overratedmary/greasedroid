.class public final LX/0YUD;
.super LX/06Pl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YUD;->$t:I

    iput-object p4, p0, LX/0YUD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YUD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YUD;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 3

    iget v1, p0, LX/0YUD;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0YUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/02iz;->A00:Z

    :cond_1
    return-void
.end method

.method public final A05(I)V
    .locals 4

    iget v1, p0, LX/0YUD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0YUD;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0YUD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    iget-object v2, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, p1, v0}, LX/0sA4;->HXn(IZ)V

    :cond_0
    iput-boolean v1, v3, LX/02iz;->A00:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0YUD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YUD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0YUD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v1, v0, LX/0f1M;->A04:LX/0XYx;

    iget-object v0, v1, LX/0XYx;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput p1, v1, LX/0XYx;->A00:I

    iget-object v0, v1, LX/0XYx;->A06:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0XYx;->A00(LX/0XYx;)V

    return-void

    :cond_3
    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0YUD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y6P;

    iget-object v0, v0, LX/0Y6P;->A0F:LX/0Ndi;

    invoke-interface {v0, p1}, LX/0Ndi;->HK7(I)V

    iget-object v3, p0, LX/0YUD;->A01:Ljava/lang/Object;

    check-cast v3, LX/02po;

    iget-object v0, p0, LX/0YUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->getItemId(I)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0fm7;->A00(LX/02po;I)V

    return-void
.end method
