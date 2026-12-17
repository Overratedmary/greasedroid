.class public final LX/0hjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hjg;->$t:I

    iput-object p1, p0, LX/0hjg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDr()Z
    .locals 3

    iget v2, p0, LX/0hjg;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0hjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSh;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0YSh;->A01(LX/0YSh;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, v0, LX/0YSh;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iua;

    if-eqz v1, :cond_1

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0hjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQt;

    invoke-virtual {v0}, LX/0YQt;->A03()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0hjg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method
