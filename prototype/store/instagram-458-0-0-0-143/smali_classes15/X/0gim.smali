.class public final LX/0gim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gim;->$t:I

    iput-object p1, p0, LX/0gim;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GIa()V
    .locals 4

    iget v1, p0, LX/0gim;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0gim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    invoke-static {v0}, LX/0ebw;->A07(LX/0ebw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0gim;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VEH;->A14()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0gim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZu;

    invoke-static {v1}, LX/0UZu;->A08(LX/0UZu;)V

    iget-object v0, v1, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0HNi;->A20:LX/0HNx;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v2

    iget-object v0, v1, LX/0UZu;->A04:LX/0HNi;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_3
    invoke-static {v3, v1, v2}, LX/0HNx;->A00(LX/0HNx;ZZ)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0gim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YBQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YBQ;->A02:Z

    return-void
.end method
