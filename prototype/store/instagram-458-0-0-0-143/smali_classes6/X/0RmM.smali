.class public final LX/0RmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/0Fvp;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Fvp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0RmM;->A00:LX/0Fvp;

    iput-object p2, p0, LX/0RmM;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0RmM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RmM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0RmM;->A00:LX/0Fvp;

    iget-object v1, v2, LX/0Fvp;->A02:LX/0U7x;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RmM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0U7x;->Epa(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RmM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0Fvp;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0Fvp;->A01:LX/06IN;

    sget-object v0, LX/06IN;->A08:LX/06IN;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0RmM;->A02:Ljava/lang/String;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const/16 v0, 0x1388

    iput v0, v1, LX/04Cq;->A01:I

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    iput-boolean v0, v1, LX/04Cq;->A0Q:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0Fvp;->A05:LX/0FdX;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0FdX;->A0k:LX/08UU;

    if-eqz v2, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/08UU;->A02:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/08UU;->A01:J

    invoke-virtual {v2}, LX/08UU;->A00()V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0RmM;->A00:LX/0Fvp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fvp;->A04:LX/04Cx;

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
