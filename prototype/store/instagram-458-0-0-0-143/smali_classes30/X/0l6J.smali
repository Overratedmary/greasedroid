.class public abstract LX/0l6J;
.super LX/0wpR;
.source ""


# static fields
.field public static final A06:LX/0VUU;

.field public static final A07:LX/0VUU;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0l6J;->A06:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0l6J;->A07:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Landroid/view/KeyEvent;II)V
    .locals 1

    invoke-direct {p0, p2, p3}, LX/0wpR;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iput v0, p0, LX/0l6J;->A00:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    iput v0, p0, LX/0l6J;->A01:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    iput-boolean v0, p0, LX/0l6J;->A02:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    iput-boolean v0, p0, LX/0l6J;->A03:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v0

    iput-boolean v0, p0, LX/0l6J;->A04:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    iput-boolean v0, p0, LX/0l6J;->A05:Z

    return-void
.end method
