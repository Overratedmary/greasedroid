.class public final LX/0mhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mhm;->$t:I

    iput-object p2, p0, LX/0mhm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mhm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mhm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0mhm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0mhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/0mxF;

    iget-object v0, p0, LX/0mhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0ED2;

    :goto_0
    iget-object v0, p0, LX/0mhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mhm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XYR;

    iget-object v0, p0, LX/0mhm;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v0, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XYR;->A1A(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0mhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/0RoA;

    iget-object v0, p0, LX/0mhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rpk;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0mhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0mhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/108e;

    sget-object v0, LX/0gp9;->A00:LX/0gp9;

    invoke-virtual {v1, v0}, LX/108e;->A05(LX/0hh9;)V

    return-void
.end method
