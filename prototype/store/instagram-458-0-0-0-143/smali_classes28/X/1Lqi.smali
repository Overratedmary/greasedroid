.class public final LX/1Lqi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V
    .locals 1

    iput-object p2, p0, LX/1Lqi;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/1Lqi;->A00:J

    iput-object p1, p0, LX/1Lqi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p6, p0, LX/1Lqi;->A04:Z

    iput-object p3, p0, LX/1Lqi;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const v0, 0x3fce008b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/1Lqi;->A02:Ljava/lang/String;

    iget-wide v7, p0, LX/1Lqi;->A00:J

    iget-object v3, p0, LX/1Lqi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, p0, LX/1Lqi;->A04:Z

    iget-object v5, p0, LX/1Lqi;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/0znb;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e462565

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
