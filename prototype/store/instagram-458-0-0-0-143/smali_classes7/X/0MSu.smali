.class public final LX/0MSu;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/0Iyg;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Iyg;Ljava/lang/Integer;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0MSu;->A00:LX/0Iyg;

    iput-boolean p3, p0, LX/0MSu;->A03:Z

    iput-boolean p4, p0, LX/0MSu;->A04:Z

    iput-object p2, p0, LX/0MSu;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0MSu;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MSu;->A00:LX/0Iyg;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0SWc;->ECx(Z)V

    :cond_0
    iget-object v2, v4, LX/0Iyg;->A0A:Landroid/app/Activity;

    const v1, 0x7f133d3c

    const-string v0, "failed_to_load_video"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-boolean v0, p0, LX/0MSu;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Video could not be loaded. "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0Iyg;->A03(LX/0Iyg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Dwu;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0Cvy;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0MSu;->A00:LX/0Iyg;

    iget-object v0, v3, LX/0Iyg;->A0h:LX/0Itr;

    iget v1, v0, LX/0Itr;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v7}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0Iyg;->A0K:LX/0GLQ;

    iget-object v0, v3, LX/0Iyg;->A0I:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, LX/0GLQ;->A04(LX/0SUt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Cvy;->A0H:I

    :cond_1
    iget-boolean v5, p0, LX/0MSu;->A03:Z

    iget-boolean v6, p0, LX/0MSu;->A04:Z

    iget-object v4, p0, LX/0MSu;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/0Iyg;->A08(LX/0Cvy;LX/0Iyg;Ljava/lang/Integer;ZZZ)V

    return-void
.end method
