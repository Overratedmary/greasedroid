.class public final LX/0qnS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p7, p0, LX/0qnS;->$t:I

    iput-object p1, p0, LX/0qnS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnS;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0qnS;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0qnS;->A01:I

    iput-object p2, p0, LX/0qnS;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0qnS;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0qnS;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0qnS;->A00:I

    invoke-virtual {p1, v0}, LX/06ua;->A1J(I)V

    iget-object v0, p0, LX/0qnS;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qnS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GYl;

    invoke-static {v0, p1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    iget v0, p0, LX/0qnS;->A01:I

    invoke-virtual {p1, v0}, LX/06ua;->A1K(I)V

    iget-object v0, p0, LX/0qnS;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A1D()V

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    iget-object v2, p0, LX/0qnS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    new-instance v1, LX/0YXX;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0xab6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ai_voice"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0qnS;->A03:Ljava/lang/Object;

    check-cast v4, LX/00gi;

    iget-object v3, p0, LX/0qnS;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0qnS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fC9;

    iget-object v1, v0, LX/0fC9;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/0qnS;->A01:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qnS;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gx;

    iget v1, p0, LX/0qnS;->A01:I

    invoke-virtual {v0, v1}, LX/00gx;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/0qnS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fC9;

    iget-object v0, v0, LX/0fC9;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v4}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    iget v0, p0, LX/0qnS;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A06()V

    goto :goto_0
.end method
