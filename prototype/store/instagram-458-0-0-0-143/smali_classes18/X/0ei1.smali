.class public final LX/0ei1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0gq2;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/1aYm;

.field public final synthetic A06:LX/1aYm;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/common/session/UserSession;LX/0gq2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;LX/1aYm;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0ei1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ei1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ei1;->A05:LX/1aYm;

    iput-object p7, p0, LX/0ei1;->A06:LX/1aYm;

    iput-object p1, p0, LX/0ei1;->A00:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, LX/0ei1;->A02:LX/0gq2;

    iput-boolean p8, p0, LX/0ei1;->A08:Z

    iput-object p5, p0, LX/0ei1;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0ei1;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1387c922

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0ei1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ei1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ei1;->A05:LX/1aYm;

    iget-object v8, p0, LX/0ei1;->A06:LX/1aYm;

    iget-object v4, p0, LX/0ei1;->A00:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v5, p0, LX/0ei1;->A02:LX/0gq2;

    iget-boolean v10, p0, LX/0ei1;->A08:Z

    iget-object v6, p0, LX/0ei1;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0ei1;->A07:Z

    new-instance v3, LX/1MaY;

    invoke-direct/range {v3 .. v11}, LX/1MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x55f63836

    invoke-static {p1, v1, v3, v2, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27312c04

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
