.class public final LX/0exQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0exQ;->$t:I

    iput-object p1, p0, LX/0exQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FsU()V
    .locals 10

    iget v1, p0, LX/0exQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULS;

    iget-object v1, v2, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    const/4 v8, 0x0

    iget-boolean v7, v0, LX/0bXM;->A03:Z

    iget-wide v3, v0, LX/0bXM;->A00:J

    iget-wide v5, v0, LX/0bXM;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0ULS;->A0B(LX/0ULS;Z)V

    invoke-static {v2}, LX/0ULS;->A09(LX/0ULS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0bUk;->A02(LX/0bUk;I)V

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    iget-boolean v7, v0, LX/0bXM;->A03:Z

    iget-wide v3, v0, LX/0bXM;->A00:J

    iget-wide v5, v0, LX/0bXM;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bUk;->A05:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->ATf()V

    invoke-virtual {v0}, LX/0GiY;->release()V

    return-void
.end method

.method public final FsV(Z)V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0exQ;->$t:I

    move/from16 v8, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v1, v0, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-boolean v0, v0, LX/0bXM;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-boolean v6, v0, LX/0bXM;->A03:Z

    iget-boolean v7, v0, LX/0bXM;->A02:Z

    iget-wide v2, v0, LX/0bXM;->A00:J

    iget-wide v4, v0, LX/0bXM;->A01:J

    invoke-static/range {v2 .. v8}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    iget-boolean v0, v0, LX/0bXM;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    iget-boolean v13, v0, LX/0bXM;->A03:Z

    iget-boolean v14, v0, LX/0bXM;->A02:Z

    iget-wide v9, v0, LX/0bXM;->A00:J

    iget-wide v11, v0, LX/0bXM;->A01:J

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FsW()V
    .locals 2

    iget v1, p0, LX/0exQ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QYH;

    iget-object v0, v0, LX/0QYH;->A07:LX/0SkJ;

    invoke-interface {v0}, LX/0SkJ;->Frw()V

    :cond_0
    return-void
.end method

.method public final FsX()V
    .locals 10

    iget v1, p0, LX/0exQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    invoke-static {v0}, LX/0ULS;->A08(LX/0ULS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    const/4 v8, 0x0

    iget-boolean v7, v0, LX/0bXM;->A03:Z

    iget-wide v3, v0, LX/0bXM;->A00:J

    iget-wide v5, v0, LX/0bXM;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bUk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FsY()V
    .locals 0

    return-void
.end method

.method public final FsZ(II)V
    .locals 10

    iget v1, p0, LX/0exQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v1, v0, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    invoke-static {p1}, LX/04ex;->A02(I)J

    move-result-wide v4

    iget-boolean v6, v0, LX/0bXM;->A03:Z

    iget-boolean v7, v0, LX/0bXM;->A02:Z

    iget-wide v2, v0, LX/0bXM;->A00:J

    iget-boolean v8, v0, LX/0bXM;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    invoke-static {p1}, LX/04ex;->A02(I)J

    move-result-wide v5

    iget-boolean v7, v0, LX/0bXM;->A03:Z

    iget-boolean v8, v0, LX/0bXM;->A02:Z

    iget-wide v3, v0, LX/0bXM;->A00:J

    iget-boolean v9, v0, LX/0bXM;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fsa()V
    .locals 0

    return-void
.end method

.method public final Fsd()V
    .locals 10

    iget v1, p0, LX/0exQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULS;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0ULS;->A0T:Z

    iget-object v1, v3, LX/0ULS;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0ULS;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0ULS;->A0D:LX/0a4h;

    iput-boolean v2, v0, LX/0a4h;->A01:Z

    iget-object v1, v3, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    const/4 v7, 0x1

    iget-boolean v6, v0, LX/0bXM;->A03:Z

    iget-wide v2, v0, LX/0bXM;->A00:J

    iget-wide v4, v0, LX/0bXM;->A01:J

    iget-boolean v8, v0, LX/0bXM;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    iget-object v0, v2, LX/0bUk;->A03:LX/0kp3;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0kp3;->A00:Z

    iget-object v0, v2, LX/0bUk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2, v1}, LX/0bUk;->A02(LX/0bUk;I)V

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    const/4 v8, 0x1

    iget-boolean v7, v0, LX/0bXM;->A03:Z

    iget-wide v3, v0, LX/0bXM;->A00:J

    iget-wide v5, v0, LX/0bXM;->A01:J

    iget-boolean v9, v0, LX/0bXM;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fse()V
    .locals 10

    iget v1, p0, LX/0exQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v1, v0, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    const/4 v7, 0x0

    iget-boolean v6, v0, LX/0bXM;->A03:Z

    iget-wide v2, v0, LX/0bXM;->A00:J

    iget-wide v4, v0, LX/0bXM;->A01:J

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0bUk;->A02(LX/0bUk;I)V

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    iget-boolean v7, v0, LX/0bXM;->A03:Z

    iget-wide v3, v0, LX/0bXM;->A00:J

    iget-wide v5, v0, LX/0bXM;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fsf(I)V
    .locals 10

    iget v1, p0, LX/0exQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v1, v0, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    invoke-static {p1}, LX/04ex;->A02(I)J

    move-result-wide v2

    iget-boolean v6, v0, LX/0bXM;->A03:Z

    iget-boolean v7, v0, LX/0bXM;->A02:Z

    iget-wide v4, v0, LX/0bXM;->A01:J

    iget-boolean v8, v0, LX/0bXM;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    invoke-static {v2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    invoke-static {p1}, LX/04ex;->A02(I)J

    move-result-wide v3

    iget-boolean v7, v0, LX/0bXM;->A03:Z

    iget-boolean v8, v0, LX/0bXM;->A02:Z

    iget-wide v5, v0, LX/0bXM;->A01:J

    iget-boolean v9, v0, LX/0bXM;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v1

    iget-object v0, v2, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
