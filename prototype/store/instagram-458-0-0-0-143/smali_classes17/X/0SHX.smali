.class public abstract LX/0SHX;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0S6K;

.field public final A02:LX/0kge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V
    .locals 2

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-direct {p0, p2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0SHX;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0SHX;->A02:LX/0kge;

    iput-object p3, p0, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {p3, p5}, LX/0S6K;->setupTrimmer(LX/0Ic6;)V

    invoke-virtual {p3, p8}, LX/0S6K;->setEnableTrim(Z)V

    invoke-virtual {p3, v0}, LX/0S6K;->setEnableTrimHandleLongPress(Z)V

    invoke-virtual {p3, p9}, LX/0S6K;->setShouldRestrictLongPressZoomToNarrowSegments(Z)V

    invoke-virtual {p3, p6, p7}, LX/0S6K;->setExtraLongPressDelayMs(J)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput v1, p3, LX/0S6K;->A0H:I

    if-eqz p4, :cond_0

    new-instance v0, LX/0eAw;

    invoke-direct {v0, p0}, LX/0eAw;-><init>(LX/0SHX;)V

    iput-object v0, p3, LX/0S6K;->A0R:LX/0kbQ;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I(II)V
    .locals 1

    iget-object v0, p0, LX/0SHX;->A01:LX/0S6K;

    invoke-static {v0, p1}, LX/0S6K;->A09(LX/0S6K;I)V

    iput p2, v0, LX/0S6K;->A0K:I

    iget-object v0, v0, LX/0S6K;->A0T:LX/0S6t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    :cond_0
    return-void
.end method
