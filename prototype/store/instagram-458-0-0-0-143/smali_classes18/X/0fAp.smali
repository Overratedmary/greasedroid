.class public final LX/0fAp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/1aA9;

.field public final synthetic A04:LX/0bNE;

.field public final synthetic A05:LX/0bNM;

.field public final synthetic A06:LX/0bMJ;

.field public final synthetic A07:LX/0bMu;

.field public final synthetic A08:LX/0ZM0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/1aA9;LX/0bNE;LX/0bNM;LX/0bMJ;LX/0bMu;LX/0ZM0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 1

    iput-object p6, p0, LX/0fAp;->A08:LX/0ZM0;

    iput-object p1, p0, LX/0fAp;->A03:LX/1aA9;

    iput-object p2, p0, LX/0fAp;->A04:LX/0bNE;

    iput-object p3, p0, LX/0fAp;->A05:LX/0bNM;

    iput-object p4, p0, LX/0fAp;->A06:LX/0bMJ;

    iput-object p5, p0, LX/0fAp;->A07:LX/0bMu;

    iput p10, p0, LX/0fAp;->A02:I

    iput-boolean p13, p0, LX/0fAp;->A0C:Z

    iput-object p7, p0, LX/0fAp;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0fAp;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0fAp;->A0B:LX/1aXn;

    iput p11, p0, LX/0fAp;->A00:I

    iput p12, p0, LX/0fAp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v1, p0, LX/0fAp;->A08:LX/0ZM0;

    iget-object v2, p0, LX/0fAp;->A03:LX/1aA9;

    iget-object v4, p0, LX/0fAp;->A04:LX/0bNE;

    iget-object v5, p0, LX/0fAp;->A05:LX/0bNM;

    iget-object v6, p0, LX/0fAp;->A06:LX/0bMJ;

    iget-object v7, p0, LX/0fAp;->A07:LX/0bMu;

    iget v11, p0, LX/0fAp;->A02:I

    iget-boolean v14, p0, LX/0fAp;->A0C:Z

    iget-object v8, p0, LX/0fAp;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0fAp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0fAp;->A0B:LX/1aXn;

    iget v0, p0, LX/0fAp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v0, p0, LX/0fAp;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v13

    invoke-virtual/range {v1 .. v14}, LX/0ZM0;->A00(LX/1aA9;LX/1aPl;LX/0bNE;LX/0bNM;LX/0bMJ;LX/0bMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
