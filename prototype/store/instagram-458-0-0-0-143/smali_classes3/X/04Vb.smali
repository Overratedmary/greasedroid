.class public final LX/04Vb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Vb;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0E9r;LX/04nw;Ljava/lang/Integer;FF)LX/01e8;
    .locals 9

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04Vb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p3, v0, :cond_0

    invoke-virtual {p2, v1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1, v6, v2}, LX/04nw;->A1k(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    invoke-static {p3}, LX/07p9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    float-to-int v0, p4

    int-to-long v0, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p5}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {p1, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/01e8;

    move-object v4, v2

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v8}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v1

    :cond_0
    invoke-static {v1, p2}, LX/03RQ;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/03RS;

    move-result-object v3

    iget-boolean v0, v3, LX/03RS;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3b00003f54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_1
    iget-object v0, v3, LX/03RS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
