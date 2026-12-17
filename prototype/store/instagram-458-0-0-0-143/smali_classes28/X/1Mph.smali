.class public final LX/1Mph;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;LX/0xqA;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    iput p11, p0, LX/1Mph;->$t:I

    iput-object p3, p0, LX/1Mph;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mph;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mph;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Mph;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/1Mph;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/1Mph;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mph;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mph;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mph;->A01:Ljava/lang/Object;

    iput p10, p0, LX/1Mph;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mph;->A06:Ljava/lang/Object;

    check-cast v1, LX/0xqA;

    iget-object v5, p0, LX/1Mph;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, p0, LX/1Mph;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Mph;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/1Mph;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Mph;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mph;->A05:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    iget-object v3, p0, LX/1Mph;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v10, p0, LX/1Mph;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mph;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    invoke-virtual/range {v1 .. v11}, LX/0xqA;->A00(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
