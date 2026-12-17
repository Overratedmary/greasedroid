.class public final LX/1Lcy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/1Lcy;->$t:I

    iput-object p1, p0, LX/1Lcy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lcy;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Lcy;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Lcy;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Lcy;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Lcy;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/1Lcy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/1Lcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v2, p0, LX/1Lcy;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcy;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/1Lcy;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcy;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Lcy;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/1Lcy;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, LX/0gr1;->G3V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
