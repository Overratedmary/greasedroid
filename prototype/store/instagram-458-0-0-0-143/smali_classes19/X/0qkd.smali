.class public final LX/0qkd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04nX;

.field public final synthetic A02:LX/04rF;

.field public final synthetic A03:LX/0gDe;

.field public final synthetic A04:LX/0UTC;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/04rF;LX/0gDe;LX/0UTC;IZ)V
    .locals 1

    iput-object p3, p0, LX/0qkd;->A03:LX/0gDe;

    iput p5, p0, LX/0qkd;->A00:I

    iput-boolean p6, p0, LX/0qkd;->A05:Z

    iput-object p4, p0, LX/0qkd;->A04:LX/0UTC;

    iput-object p2, p0, LX/0qkd;->A02:LX/04rF;

    iput-object p1, p0, LX/0qkd;->A01:LX/04nX;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe469545

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0qkd;->A03:LX/0gDe;

    iget v8, p0, LX/0qkd;->A00:I

    iget-boolean v11, p0, LX/0qkd;->A05:Z

    iget-object v7, p0, LX/0qkd;->A04:LX/0UTC;

    iget-object v5, p0, LX/0qkd;->A02:LX/04rF;

    iget-object v4, p0, LX/0qkd;->A01:LX/04nX;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/0wzz;->A01(LX/1aPl;LX/04nX;LX/04rF;LX/0gDe;LX/0UTC;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26d5531e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
