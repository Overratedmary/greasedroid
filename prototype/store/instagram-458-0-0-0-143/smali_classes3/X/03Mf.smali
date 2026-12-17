.class public final LX/03Mf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/02w4;

.field public final synthetic A03:LX/03Md;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/02w4;LX/03Md;IZZ)V
    .locals 1

    iput-boolean p5, p0, LX/03Mf;->A04:Z

    iput-boolean p6, p0, LX/03Mf;->A05:Z

    iput-object p2, p0, LX/03Mf;->A02:LX/02w4;

    iput-object p1, p0, LX/03Mf;->A01:LX/00r0;

    iput-object p3, p0, LX/03Mf;->A03:LX/03Md;

    iput p4, p0, LX/03Mf;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, LX/03Mf;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/03Mf;->A05:Z

    iget-object v1, p0, LX/03Mf;->A02:LX/02w4;

    iget-object v3, v1, LX/02w4;->A01:LX/06yR;

    iget-object v0, p0, LX/03Mf;->A01:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v1, LX/02w4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03Mf;->A03:LX/03Md;

    iget-boolean v9, v0, LX/03Md;->A07:Z

    iget-boolean v10, v0, LX/03Md;->A09:Z

    iget v6, v0, LX/03Md;->A01:I

    iget-boolean v11, v0, LX/03Md;->A08:Z

    if-eqz v2, :cond_1

    iget v7, v0, LX/03Md;->A00:I

    const/4 v12, 0x1

    iget v8, p0, LX/03Mf;->A00:I

    invoke-virtual/range {v3 .. v12}, LX/06yR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v12, v0, LX/03Md;->A0A:Z

    iget v7, v0, LX/03Md;->A00:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v12}, LX/06yR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/03Mf;->A02:LX/02w4;

    iget-object v3, v1, LX/02w4;->A01:LX/06yR;

    iget-object v0, p0, LX/03Mf;->A01:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v1, LX/02w4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03Mf;->A03:LX/03Md;

    iget-boolean v9, v0, LX/03Md;->A07:Z

    iget-boolean v10, v0, LX/03Md;->A09:Z

    iget v6, v0, LX/03Md;->A01:I

    iget-boolean v11, v0, LX/03Md;->A08:Z

    iget-boolean v12, v0, LX/03Md;->A0A:Z

    iget v7, v0, LX/03Md;->A00:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v12}, LX/06yR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v2

    const/4 v12, 0x1

    iget v8, p0, LX/03Mf;->A00:I

    invoke-virtual/range {v3 .. v12}, LX/06yR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v1

    iget-boolean v0, p0, LX/03Mf;->A05:Z

    if-eqz v0, :cond_0

    :goto_1
    move v2, v1

    goto :goto_0
.end method
