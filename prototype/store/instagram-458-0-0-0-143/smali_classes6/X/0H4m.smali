.class public final LX/0H4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzm;


# static fields
.field public static final A01:Landroid/graphics/Rect;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0H4m;->A01:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4m;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    sget-object v0, LX/05mQ;->A05:LX/05mQ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H4m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05mQ;->A06:LX/05mQ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H4m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05mQ;->A0E:LX/05mQ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H4m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;
    .locals 7

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v4}, LX/0H4m;->A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ZNY;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v3, v5, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "bloks_shown_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    iget v0, v5, LX/0ZNY;->A00:I

    if-ge v1, v0, :cond_3

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Pvf;->A00:LX/0Gpm;

    sget-object v0, LX/0Pvf;->A02:[LX/0Ngz;

    aget-object v0, v0, v6

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Pvf;->A01:LX/0Gpm;

    sget-object v0, LX/0Pvf;->A02:[LX/0Ngz;

    aget-object v0, v0, v3

    :goto_1
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ZNY;
    .locals 2

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1F:LX/0ZNY;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1E:LX/0ZNY;

    return-object v0
.end method


# virtual methods
.method public final DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0H4m;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    invoke-interface {p3}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    sget-object v0, LX/0H4m;->A01:Landroid/graphics/Rect;

    invoke-static {v0, v5, v1, v3, v2}, LX/07R6;->A02(Landroid/graphics/Rect;LX/0afo;FII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    new-instance v2, LX/0RmN;

    invoke-direct {v2, v4, v1, v0, v6}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final DkY()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A02:LX/01uV;

    return-object v0
.end method

.method public final Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H4m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/0H4m;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H4m;->A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ZNY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZNY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0m26;

    invoke-direct {v1, v0}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    const v0, 0x7f138b5c

    new-instance v1, LX/0m26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0m26;->A00:I

    return-object v1
.end method

.method public final GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0H4m;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/0H4m;->A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ZNY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/02po;->A02:LX/0Nbz;

    const-string v1, "bloks_shown_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v4, v0}, LX/0PEA;->A00(LX/02po;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A05:LX/05mQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05mQ;->A06:LX/05mQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05mQ;->A0E:LX/05mQ;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    sget-object v4, LX/0OgV;->A03:LX/0OgV;

    sget-object v5, LX/0OgW;->A03:LX/0OgW;

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {v0, p3}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static/range {v3 .. v8}, LX/0PcG;->A00(LX/01AM;LX/0OgV;LX/0OgW;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Pvf;->A01:LX/0Gpm;

    sget-object v0, LX/0Pvf;->A02:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0Pvf;->A01(LX/02po;I)V

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Pvf;->A00:LX/0Gpm;

    sget-object v0, LX/0Pvf;->A02:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0Pvf;->A00(LX/02po;I)V

    goto :goto_0
.end method

.method public final Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
