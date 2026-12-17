.class public final LX/0hO6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01BV;

.field public A04:LX/0q8D;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z


# direct methods
.method public static final A00(LX/0hO6;Ljava/lang/Integer;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x12

    new-instance v3, LX/0RrL;

    invoke-direct {v3, p1, p0, v0}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "toolbar_onclick"

    const-wide/16 v0, 0x12c

    invoke-static {v2, v3, v0, v1}, LX/0BUc;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
