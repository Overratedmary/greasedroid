.class public final LX/0Atq;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/0Iyg;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Iyg;Ljava/lang/Integer;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/0Atq;->A00:LX/0Iyg;

    iput-boolean p3, p0, LX/0Atq;->A03:Z

    iput-boolean p4, p0, LX/0Atq;->A04:Z

    iput-boolean p5, p0, LX/0Atq;->A05:Z

    iput-object p2, p0, LX/0Atq;->A01:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0Atq;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Atq;->A00:LX/0Iyg;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0SWc;->ECx(Z)V

    :cond_0
    iget-object v2, v4, LX/0Iyg;->A0A:Landroid/app/Activity;

    const v1, 0x7f133d3b

    const-string v0, "failed_to_load_photo"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-boolean v0, p0, LX/0Atq;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v3

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Photo could not be loaded. "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0Iyg;->A03(LX/0Iyg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Dwu;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0KLd;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Atq;->A00:LX/0Iyg;

    iget-boolean v3, p0, LX/0Atq;->A03:Z

    iget-boolean v4, p0, LX/0Atq;->A04:Z

    iget-boolean v5, p0, LX/0Atq;->A05:Z

    iget-object v2, p0, LX/0Atq;->A01:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/0Iyg;->A07(LX/0KLd;LX/0Iyg;Ljava/lang/Integer;ZZZZ)V

    return-void
.end method
