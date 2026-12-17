.class public final LX/0OOV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0OOV;->$t:I

    iput-object p1, p0, LX/0OOV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OOV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OOV;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OOV;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0OOV;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    move-object/from16 v2, p2

    iget v0, p0, LX/0OOV;->$t:I

    if-eqz v0, :cond_3

    check-cast v7, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42a4c0c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0OOV;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0OOV;->A01:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, p0, LX/0OOV;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OOV;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0OOV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Nvf;

    invoke-direct {v1, v3, v2, v0, v6}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x12e8c98b

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v4, v5, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b40a8ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    check-cast v7, Ljava/lang/String;

    check-cast v2, LX/0E1j;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OOV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P9b;

    iget-object v0, p0, LX/0OOV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v8, p0, LX/0OOV;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0OOV;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0OOV;->A04:Ljava/lang/String;

    sget-object v5, LX/0DpG;->A03:LX/0DpG;

    const/4 v4, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    sget-object v13, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0HHd;

    move-object v6, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, LX/0HHd;-><init>(LX/0jc9;LX/0DpG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v1, v2, v3, v0}, LX/0P9b;->EoJ(LX/0E1j;LX/0HHd;LX/0dAN;)V

    goto :goto_0
.end method
