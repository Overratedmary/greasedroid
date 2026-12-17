.class public final LX/1Owa;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0rzk;

.field public final synthetic A02:LX/02bQ;

.field public final synthetic A03:LX/0Ngq;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0rzk;LX/02bQ;LX/0Ngq;IZ)V
    .locals 1

    iput-object p2, p0, LX/1Owa;->A02:LX/02bQ;

    iput-object p3, p0, LX/1Owa;->A03:LX/0Ngq;

    iput p4, p0, LX/1Owa;->A00:I

    iput-boolean p5, p0, LX/1Owa;->A04:Z

    iput-object p1, p0, LX/1Owa;->A01:LX/0rzk;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p3

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1eba329a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/1Owa;->A02:LX/02bQ;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xz6;

    if-nez v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x277d3815

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v0, LX/0Xz6;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/1Owa;->A03:LX/0Ngq;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a5s;

    if-nez v6, :cond_4

    sget-object v6, LX/0YfO;->A00:LX/0YfO;

    :cond_4
    iget v0, p0, LX/1Owa;->A00:I

    if-eq v2, v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    iget-boolean v12, p0, LX/1Owa;->A04:Z

    iget-object v7, p0, LX/1Owa;->A01:LX/0rzk;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v4 .. v12}, LX/0zkz;->A00(LX/1aPl;LX/067b;LX/0a5s;LX/0rzk;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23e2d528

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
