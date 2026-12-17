.class public final LX/00YT;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A03:LX/00ZS;


# instance fields
.field public final A00:LX/0Fhl;

.field public final A01:LX/08ww;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00ZS;

    invoke-direct {v0}, LX/00ZS;-><init>()V

    sput-object v0, LX/00YT;->A03:LX/00ZS;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "Focus Window backgrounded"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, p4, v0, p5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object p2, p0, LX/00YT;->A01:LX/08ww;

    iput-object p1, p0, LX/00YT;->A00:LX/0Fhl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00YT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/00YT;->A00()V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v2, p0, LX/00YT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/09NG;

    invoke-direct {v0, p0, v2, v1}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A05()V

    iget-object v3, p0, LX/02CW;->A02:LX/1aA8;

    iget-object v2, p0, LX/00YT;->A01:LX/08ww;

    iget-object v1, p0, LX/02CW;->A00:LX/08sx;

    iget-object v0, p0, LX/00YT;->A00:LX/0Fhl;

    invoke-static {v0, v2, v1, v3}, LX/0eMA;->A00(LX/0Fhl;LX/08ww;LX/08sx;LX/1aA8;)V

    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->F4P(LX/01za;)V

    invoke-direct {p0}, LX/00YT;->A00()V

    return-void
.end method
