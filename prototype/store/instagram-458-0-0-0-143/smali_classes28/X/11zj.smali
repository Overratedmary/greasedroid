.class public final LX/11zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/11zj;->$t:I

    iput-object p1, p0, LX/11zj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    iget v2, p0, LX/11zj;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v1, 0x2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11zj;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_4

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/11zj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xon;

    invoke-static {v0}, LX/0xon;->A00(LX/0xon;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/11zj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xon;

    iget-object v2, v3, LX/0xon;->A03:LX/0kyF;

    iget-object v0, v2, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pcd;

    instance-of v0, v1, LX/0mqS;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mqS;

    iget-boolean v0, v1, LX/0mqS;->A01:Z

    :goto_0
    invoke-static {v2, v0}, LX/0kyF;->A00(LX/0kyF;Z)LX/1Pcd;

    move-result-object v1

    iget-object v0, v2, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0mqR;

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0xon;->A04:LX/0CKz;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CKz;->ERo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0jVS;

    invoke-direct {v1, v3, v0}, LX/0jVS;-><init>(LX/0xon;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0CKz;->AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v0, 0x4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :goto_1
    iget-object v0, p0, LX/11zj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0owj;

    invoke-static {v0}, LX/0owj;->A00(LX/0owj;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/11zj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0owj;

    iget-object v0, v0, LX/0owj;->A06:LX/01uw;

    invoke-virtual {v0}, LX/01uw;->A09()V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0mqS;

    if-eqz v0, :cond_9

    check-cast v1, LX/0mqS;

    iget-boolean v0, v1, LX/0mqS;->A01:Z

    if-nez v0, :cond_8

    iget-object v2, v3, LX/0xon;->A00:LX/003h;

    iget-object v1, v1, LX/0mqS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v0, LX/0xbw;->A00:LX/0xbw;

    invoke-static {v3, v0}, LX/0xon;->A01(LX/0xon;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
