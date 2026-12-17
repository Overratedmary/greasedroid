.class public final LX/0hxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# static fields
.field public static final A00:LX/0hxz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hxz;

    invoke-direct {v0}, LX/0hxz;-><init>()V

    sput-object v0, LX/0hxz;->A00:LX/0hxz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/0S4o;

    check-cast p3, LX/0iPl;

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p2, LX/0S4o;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0S4o;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3, p2}, LX/0iPl;->A00(LX/0S4o;)V

    :cond_1
    return v1
.end method
