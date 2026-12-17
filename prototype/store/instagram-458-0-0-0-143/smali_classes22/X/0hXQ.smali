.class public final synthetic LX/0hXQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0qS4;

.field public final synthetic A01:LX/0mcI;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0qS4;LX/0mcI;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hXQ;->A00:LX/0qS4;

    iput-object p2, p0, LX/0hXQ;->A01:LX/0mcI;

    iput-boolean p3, p0, LX/0hXQ;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0hXQ;->A00:LX/0qS4;

    iget-object v1, p0, LX/0hXQ;->A01:LX/0mcI;

    iget-boolean v3, p0, LX/0hXQ;->A02:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, v4, LX/0qS4;->A04:LX/0pDU;

    iget-object v0, v0, LX/0pDU;->A00:LX/0dUu;

    iget-object v2, v0, LX/0dUu;->A0s:LX/0qOn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, LX/0qOn;->EkJ(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/4 v6, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BottomBarViewModel"

    const-string v0, "The %s share did not start"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qS4;->A02:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gsR;

    iget-object v2, v0, LX/0gsR;->A00:LX/0dUu;

    const v1, 0x7f1300f0

    iget-object v0, v2, LX/0dUu;->A0A:LX/0drw;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0drw;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0Rv3;->A19(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v2, v3}, LX/0qOn;->EkK(Z)V

    return-void

    :cond_4
    invoke-interface {v2, v3}, LX/0qOn;->EkL(Z)V

    return-void

    :cond_5
    invoke-interface {v2, v3}, LX/0qOn;->EkM(Z)V

    return-void
.end method
