.class public final LX/0Iwu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Iwu;->$t:I

    iput-object p2, p0, LX/0Iwu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Iwu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Iwu;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Iwu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Iwu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    iget v0, p0, LX/0Iwu;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/00iR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0Iwu;->A04:Ljava/lang/Object;

    check-cast v11, LX/03SQ;

    iget-boolean v7, v11, LX/03SQ;->A0M:Z

    iget-object v0, p0, LX/0Iwu;->A03:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v8, v0, LX/00IS;->A0M:Z

    iget-object v2, v11, LX/03SQ;->A0C:LX/03TQ;

    iget-object v0, v11, LX/03SQ;->A09:LX/0Sa4;

    iget-object v1, v11, LX/03SQ;->A0A:LX/06Pa;

    iget-object v6, p0, LX/0Iwu;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Iwu;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/0Iwu;->A02:Ljava/lang/Object;

    check-cast v3, LX/03PH;

    invoke-static/range {v0 .. v8}, LX/03TF;->A02(LX/0Sa4;LX/06Pa;LX/03TQ;LX/03PH;LX/00iR;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v7, 0x0

    new-instance v1, LX/0BYE;

    move-object v6, v1

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Iwu;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Iwu;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Iwu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NhA;

    new-instance v1, LX/0Ilj;

    invoke-direct {v1, v3, p2, v0}, LX/0Ilj;-><init>(LX/00aK;Ljava/lang/Object;LX/0NhA;)V

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/0Dpn;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, LX/00aK;->A00(LX/0Dpn;)V

    :cond_2
    iget-object v1, v3, LX/00aK;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Iwu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, p2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, p0, LX/0Iwu;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Iwu;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Iwu;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0Iu2;

    invoke-direct/range {v1 .. v7}, LX/0Iu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
