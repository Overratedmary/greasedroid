.class public final LX/0HNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtC;


# instance fields
.field public final A00:LX/0GZx;

.field public final A01:LX/0PtC;


# direct methods
.method public constructor <init>(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0QMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v0, 0x2

    move-object v1, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/0HNO;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    new-instance v0, LX/0GZx;

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, LX/0GZx;-><init>(LX/0QMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0HNO;->A00:LX/0GZx;

    new-instance v0, LX/0HNP;

    invoke-direct {v0, p0}, LX/0HNP;-><init>(LX/0HNO;)V

    iput-object v0, p0, LX/0HNO;->A01:LX/0PtC;

    return-void
.end method

.method public static final A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/07dm;->A4Y:LX/07dm;

    sget-object v0, LX/07dm;->A6X:LX/07dm;

    filled-new-array {v1, v0}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103d600070ffdL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/07dm;->A3c:LX/07dm;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103d600080ffeL

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01()LX/0QYe;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HNO;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0QYe;

    return-object v0
.end method

.method public final bridge synthetic BZk()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    return-object v0
.end method
