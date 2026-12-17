.class public final LX/0FmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fnz;

.field public A02:LX/0GjT;

.field public final A03:LX/0Mar;

.field public final A04:LX/0atn;

.field public final A05:LX/0FiU;

.field public final A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0atn;LX/0FiU;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0FmK;->A06:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0FmK;->A05:LX/0FiU;

    iput-object p2, p0, LX/0FmK;->A04:LX/0atn;

    iput-object p1, p0, LX/0FmK;->A03:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final GQg(FF)Z
    .locals 1

    iget-object v0, p0, LX/0FmK;->A05:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0aXl;->GQg(FF)Z

    move-result v0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    iget-object v0, p0, LX/0FmK;->A05:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQl()Z

    move-result v0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    iget-object v0, p0, LX/0FmK;->A05:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQr()Z

    move-result v0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmK;->A05:LX/0FiU;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0aXl;->GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method
