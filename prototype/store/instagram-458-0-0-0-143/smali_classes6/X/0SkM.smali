.class public final LX/0SkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SkM;->$t:I

    iput-object p1, p0, LX/0SkM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac0(LX/0T94;)LX/0T94;
    .locals 2

    iget v0, p0, LX/0SkM;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GzS;

    iget-object v0, v0, LX/0GzS;->A06:LX/0Eym;

    invoke-virtual {p1, v0}, LX/0T94;->A0l(LX/0Eym;)V

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0SkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06uX;

    iget-object v1, v0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06uX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0, v1}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    return-object p1
.end method

.method public final EEB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gw2(LX/06oj;LX/00I0;II)V
    .locals 0

    return-void
.end method

.method public final HuC(LX/00I0;LX/0rat;II)V
    .locals 1

    iget v0, p0, LX/0SkM;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GzS;

    invoke-static {p2, v0, p3, p4}, LX/0GzS;->A00(LX/0rat;LX/0GzS;II)V

    :cond_0
    return-void
.end method
