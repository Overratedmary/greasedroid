.class public final LX/0F2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# instance fields
.field public A00:Z

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0j3m;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0j3m;JZ)V
    .locals 0

    iput-object p1, p0, LX/0F2P;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0F2P;->A04:LX/0RU1;

    iput-boolean p7, p0, LX/0F2P;->A06:Z

    iput-object p2, p0, LX/0F2P;->A02:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, LX/0F2P;->A01:J

    iput-object p4, p0, LX/0F2P;->A05:LX/0j3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F68(Z)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 2

    iget-object v1, p0, LX/0F2P;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final Fmr()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F2P;->A00:Z

    iget-boolean v0, p0, LX/0F2P;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F2P;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Fzl()V
    .locals 0

    return-void
.end method

.method public final synthetic Fzt()V
    .locals 0

    return-void
.end method

.method public final synthetic G04()V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 8

    int-to-long v3, p1

    iget-wide v1, p0, LX/0F2P;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F2P;->A00:Z

    :cond_0
    iget-boolean v0, p0, LX/0F2P;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v7, p0, LX/0F2P;->A06:Z

    if-nez p3, :cond_4

    const/4 v0, 0x1

    if-gt v0, p2, :cond_2

    const/16 v0, 0x7d0

    if-ge p2, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    iput-boolean v1, p0, LX/0F2P;->A00:Z

    iget-object v1, p0, LX/0F2P;->A05:LX/0j3m;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v0}, LX/0j3m;->A0A(ZZF)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    if-eqz v7, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0F2P;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void

    :cond_6
    iput-boolean v1, p0, LX/0F2P;->A00:Z

    iget-object v0, p0, LX/0F2P;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final synthetic GFs(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GZU(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbc()V
    .locals 0

    return-void
.end method

.method public final synthetic Gbo()V
    .locals 0

    return-void
.end method

.method public final Gby()V
    .locals 2

    iget-object v1, p0, LX/0F2P;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0F2P;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final synthetic GcJ()V
    .locals 0

    return-void
.end method

.method public final onReleased()V
    .locals 2

    iget-object v1, p0, LX/0F2P;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v0, p0, LX/0F2P;->A00:Z

    return-void
.end method
