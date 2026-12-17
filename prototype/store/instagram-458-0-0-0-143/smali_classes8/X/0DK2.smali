.class public final LX/0DK2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0QCu;

.field public final synthetic A02:LX/02wT;

.field public final synthetic A03:LX/0DK0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0QCu;LX/02wT;LX/0DK0;)V
    .locals 0

    iput-object p3, p0, LX/0DK2;->A02:LX/02wT;

    iput-object p1, p0, LX/0DK2;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0DK2;->A03:LX/0DK0;

    iput-object p2, p0, LX/0DK2;->A01:LX/0QCu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FuU;)V
    .locals 2

    iget-object v0, p0, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v0, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->Gat(LX/0FuU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(LX/0DKK;DJ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v2, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    invoke-interface {v0}, LX/0sA8;->FGQ()V

    invoke-interface {v0, p1}, LX/0sA8;->FGR(LX/0DKK;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/02wT;->A0d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02wS;->A0S()V

    :cond_1
    iget-object v2, v2, LX/02wT;->A0R:LX/0Pm6;

    if-eqz v2, :cond_2

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, LX/0Pm6;->EmZ(LX/0DKK;DJ)V

    :cond_2
    return-void
.end method

.method public final A02(LX/0DKK;DJ)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DK2;->A02:LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A1B:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02wT;->A1h:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    invoke-interface {v0}, LX/0sA8;->FGQ()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/02wT;->A1V:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    return-void

    :cond_1
    iget-object v3, v2, LX/02wT;->A0R:LX/0Pm6;

    if-eqz v3, :cond_2

    move-wide v5, p2

    move-wide v7, p4

    invoke-interface/range {v3 .. v8}, LX/0Pm6;->Ema(LX/0DKK;DJ)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    sget-object v1, LX/02wZ;->A06:LX/02wZ;

    :goto_1
    iget-object v0, p0, LX/0DK2;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v1}, LX/02wT;->A0A(Landroidx/fragment/app/Fragment;LX/02wT;LX/02wZ;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/02wZ;->A02:LX/02wZ;

    goto :goto_1

    :cond_5
    sget-object v1, LX/02wZ;->A07:LX/02wZ;

    goto :goto_1
.end method
