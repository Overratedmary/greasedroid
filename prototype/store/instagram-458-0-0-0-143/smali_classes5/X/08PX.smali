.class public final LX/08PX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/08PX;->A05:Z

    iput-boolean p2, p0, LX/08PX;->A04:Z

    iput-boolean p3, p0, LX/08PX;->A02:Z

    iput-boolean p4, p0, LX/08PX;->A01:Z

    iput-boolean p5, p0, LX/08PX;->A00:Z

    iput-boolean p6, p0, LX/08PX;->A03:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08PX;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08PX;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08PX;

    return-object v0
.end method
