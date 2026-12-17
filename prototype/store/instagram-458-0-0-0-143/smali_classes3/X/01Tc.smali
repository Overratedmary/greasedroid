.class public final LX/01Tc;
.super LX/07Ji;
.source ""


# instance fields
.field public A00:LX/0Mvb;

.field public A01:LX/0PuF;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p3, p4, p5}, LX/07Ji;-><init>(LX/01Tb;Ljava/lang/String;IZ)V

    iput-object p2, p0, LX/01Tc;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01Tc;->A00:LX/0Mvb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01Tc;->A02:Ljava/lang/String;

    invoke-interface {v1, p0, p1, v0}, LX/0Mvb;->FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
