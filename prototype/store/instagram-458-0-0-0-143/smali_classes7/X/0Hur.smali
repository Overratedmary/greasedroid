.class public final LX/0Hur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Grs;

.field public final A04:LX/0Ge9;

.field public final A05:LX/0Huq;

.field public final A06:LX/0GwL;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;LX/0Ge9;LX/0Huq;LX/0GwL;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hur;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Hur;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hur;->A04:LX/0Ge9;

    iput-object p8, p0, LX/0Hur;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Hur;->A01:LX/0C6e;

    iput-object p4, p0, LX/0Hur;->A03:LX/0Grs;

    iput-object p7, p0, LX/0Hur;->A06:LX/0GwL;

    iput-object p6, p0, LX/0Hur;->A05:LX/0Huq;

    sget-object v0, LX/0IEn;->A0w:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hur;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 13

    iget-object v11, p0, LX/0Hur;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Oo4;->A00:LX/0Gpm;

    sget-object v6, LX/0Oo4;->A01:[LX/0Ngz;

    aget-object v0, v6, v5

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6f00004753L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0a1H;->A00:LX/0a1H;

    iget-object v0, p0, LX/0Hur;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, p0, LX/0Hur;->A01:LX/0C6e;

    sget-object v9, LX/0XLo;->A03:LX/0XLo;

    aget-object v0, v6, v5

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/0a1H;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Hur;->A03:LX/0Grs;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Gru;->A0m:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Hur;->A00:Landroid/content/Context;

    const v0, 0x7f138364

    :goto_0
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_2
    sget-object v0, LX/0Gru;->A0Z:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Hur;->A00:Landroid/content/Context;

    const v0, 0x7f1363ae

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Hur;->A06:LX/0GwL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPg;->GhI()V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hur;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
