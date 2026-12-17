.class public final LX/1MkA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:LX/0Ngq;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/0Ngq;IZ)V
    .locals 1

    iput-object p7, p0, LX/1MkA;->A07:LX/02bQ;

    iput-object p1, p0, LX/1MkA;->A01:Ljava/lang/String;

    iput-object p8, p0, LX/1MkA;->A08:LX/0Ngq;

    iput-boolean p10, p0, LX/1MkA;->A09:Z

    iput-object p2, p0, LX/1MkA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1MkA;->A06:LX/1aXn;

    iput-object p3, p0, LX/1MkA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1MkA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1MkA;->A03:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/1MkA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1MkA;->A07:LX/02bQ;

    iget-object v2, p0, LX/1MkA;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/1MkA;->A08:LX/0Ngq;

    iget-boolean v11, p0, LX/1MkA;->A09:Z

    iget-object v3, p0, LX/1MkA;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1MkA;->A06:LX/1aXn;

    iget-object v4, p0, LX/1MkA;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1MkA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1MkA;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MkA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0xia;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/0Ngq;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
