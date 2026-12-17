.class public final LX/0Rzh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p5, p0, LX/0Rzh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Rzh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Rzh;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Rzh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Rzh;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Rzh;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Rzh;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Rzh;->A03:Ljava/lang/String;

    iput p9, p0, LX/0Rzh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0Rzh;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Rzh;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Rzh;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Rzh;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Rzh;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Rzh;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Rzh;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Rzh;->A03:Ljava/lang/String;

    iget v0, p0, LX/0Rzh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/109t;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
