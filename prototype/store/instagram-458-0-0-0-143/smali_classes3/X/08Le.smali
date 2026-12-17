.class public final LX/08Le;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/08Le;->$t:I

    iput-object p1, p0, LX/08Le;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08Le;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08Le;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/08Le;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/08Le;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p1, LX/0Lzh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08Le;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/06Ty;

    iget-object v2, p0, LX/08Le;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    iget-object v1, p0, LX/08Le;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/08Le;->A03:Z

    invoke-interface {p1, v3, v2, v1, v0}, LX/0Lzh;->Hyh(LX/06Ty;LX/0YbY;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/00gS;

    iget-object v2, p0, LX/08Le;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dcl;

    iget-object v1, p0, LX/08Le;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/08Le;->A03:Z

    invoke-interface {p1, v2, v3, v1, v0}, LX/0Lzh;->Hwj(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0Lzh;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08Le;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gS;

    iget-object v2, p0, LX/08Le;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dcl;

    iget-object v1, p0, LX/08Le;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/08Le;->A03:Z

    invoke-interface {p1, v2, v3, v1, v0}, LX/0Lzh;->Hwi(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V

    goto :goto_0
.end method
