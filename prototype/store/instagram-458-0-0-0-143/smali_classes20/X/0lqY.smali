.class public final LX/0lqY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:I = -0x1

.field public static A07:LX/0lqY;

.field public static A08:Ljava/lang/Object;

.field public static A09:LX/1aXn;

.field public static final A0A:LX/0mGf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04Ic;

.field public A03:LX/0TaF;

.field public A04:LX/0PaY;

.field public A05:LX/078b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lqY;->A0A:LX/0mGf;

    return-void
.end method

.method public static final A00(LX/0lqY;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0lqY;->A03:LX/0TaF;

    iget v2, p0, LX/0lqY;->A00:I

    invoke-interface {v3, v2}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    add-int/lit8 v6, v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    move v6, v2

    :cond_1
    iget-object v4, p0, LX/0lqY;->A04:LX/0PaY;

    iget-object v5, p0, LX/0lqY;->A05:LX/078b;

    iget-object v2, p0, LX/0lqY;->A02:LX/04Ic;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lqY;->A02:LX/04Ic;

    return-void
.end method
