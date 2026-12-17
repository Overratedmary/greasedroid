.class public final LX/0CA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0b2o;

.field public final A03:LX/0Bnm;

.field public final A04:LX/07aR;


# direct methods
.method public constructor <init>(LX/0b2o;LX/0Bnm;LX/07aR;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0CA1;->A00:I

    iput p5, p0, LX/0CA1;->A01:I

    iput-object p1, p0, LX/0CA1;->A02:LX/0b2o;

    iput-object p2, p0, LX/0CA1;->A03:LX/0Bnm;

    iput-object p3, p0, LX/0CA1;->A04:LX/07aR;

    return-void
.end method


# virtual methods
.method public final Gll(Ljava/lang/Integer;)V
    .locals 15

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    iget v5, p0, LX/0CA1;->A01:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/0CA1;->A03:LX/0Bnm;

    invoke-virtual {v4}, LX/0Bnm;->getPosition()I

    move-result v3

    move-object/from16 v6, p1

    invoke-static {v6}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/hatch_ifu_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0CA1;->A04:LX/07aR;

    iget-object v2, p0, LX/0CA1;->A02:LX/0b2o;

    if-nez v5, :cond_0

    iget-object v5, v3, LX/07aR;->A02:LX/07aq;

    invoke-virtual {v4}, LX/0Bnm;->getPosition()I

    move-result v1

    const-string v0, "hatch_ifu_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3b

    new-instance v9, LX/0TXd;

    invoke-direct {v9, v2, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v10, LX/0TXd;

    invoke-direct {v10, v2, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v11, LX/0UYR;

    invoke-direct {v11, v0, v2, v4, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v12, LX/08dS;

    invoke-direct {v12, v5, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v13, LX/08dS;

    invoke-direct {v13, v5, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-virtual/range {v5 .. v14}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/0CA1;->A04:LX/07aR;

    iget v1, p0, LX/0CA1;->A01:I

    iget-object v0, p0, LX/0CA1;->A03:LX/0Bnm;

    if-nez v1, :cond_0

    iget-object v2, v2, LX/07aR;->A02:LX/07aq;

    invoke-virtual {v0}, LX/0Bnm;->getPosition()I

    move-result v1

    const-string v0, "hatch_ifu_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/0CA1;->A00:I

    return v0
.end method
