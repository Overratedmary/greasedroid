.class public final LX/00fJ;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A01:LX/00fL;


# instance fields
.field public final A00:LX/0Fhl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00fL;

    invoke-direct {v0}, LX/00fL;-><init>()V

    sput-object v0, LX/00fJ;->A01:LX/00fL;

    return-void
.end method

.method public constructor <init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "In app during start of focus window"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, p4, v0, p5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object p1, p0, LX/00fJ;->A00:LX/0Fhl;

    invoke-interface {p1}, LX/0Fhl;->EJA()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/00fR;->A04:LX/00fR;

    :goto_0
    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v4, LX/00fR;->A05:LX/00fR;

    goto :goto_0
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method
