.class public final LX/0ed8;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V
    .locals 1

    iput-wide p5, p0, LX/0ed8;->A00:J

    iput-boolean p7, p0, LX/0ed8;->A05:Z

    iput-object p4, p0, LX/0ed8;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0ed8;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/0ed8;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/0ed8;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x29204337

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-wide v10, p0, LX/0ed8;->A00:J

    iget-boolean v0, p0, LX/0ed8;->A05:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v7, p0, LX/0ed8;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0ed8;->A02:Ljava/lang/Long;

    iget-object v5, p0, LX/0ed8;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/0ed8;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v12}, LX/10ff;->A04(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b363702

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
