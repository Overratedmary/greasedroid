.class public final LX/0fpQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:LX/0gt0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0gt0;Ljava/lang/String;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/0fpQ;->A01:LX/0HLU;

    iput-object p3, p0, LX/0fpQ;->A03:Ljava/lang/String;

    iput p4, p0, LX/0fpQ;->A00:I

    iput-boolean p5, p0, LX/0fpQ;->A06:Z

    iput-boolean p6, p0, LX/0fpQ;->A04:Z

    iput-boolean p7, p0, LX/0fpQ;->A05:Z

    iput-object p2, p0, LX/0fpQ;->A02:LX/0gt0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v3, p2

    check-cast v6, LX/1aXn;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36ec0aae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0fpQ;->A01:LX/0HLU;

    invoke-static {v0, v3, v2}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iget-object v5, p0, LX/0fpQ;->A03:Ljava/lang/String;

    iget v7, p0, LX/0fpQ;->A00:I

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    iget-boolean v10, p0, LX/0fpQ;->A06:Z

    iget-boolean v11, p0, LX/0fpQ;->A04:Z

    iget-boolean v12, p0, LX/0fpQ;->A05:Z

    iget-object v4, p0, LX/0fpQ;->A02:LX/0gt0;

    shl-int/lit8 v8, v1, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v8, v0

    invoke-static/range {v3 .. v12}, LX/102A;->A02(LX/1aPl;LX/0gt0;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30eef9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
