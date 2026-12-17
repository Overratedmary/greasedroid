.class public final LX/0fAn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0vvk;

.field public final synthetic A03:LX/0cp9;

.field public final synthetic A04:LX/0qkQ;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0vvk;LX/0cp9;LX/0qkQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V
    .locals 1

    iput-object p1, p0, LX/0fAn;->A02:LX/0vvk;

    iput-object p9, p0, LX/0fAn;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0fAn;->A08:LX/1aXn;

    iput-object p5, p0, LX/0fAn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0fAn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0fAn;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/0fAn;->A0C:LX/02bQ;

    iput-object p6, p0, LX/0fAn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0fAn;->A03:LX/0cp9;

    iput-object p8, p0, LX/0fAn;->A09:LX/1aXn;

    iput-object p3, p0, LX/0fAn;->A04:LX/0qkQ;

    iput p12, p0, LX/0fAn;->A00:I

    iput p13, p0, LX/0fAn;->A01:I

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

    move-result-object v1

    iget-object v2, p0, LX/0fAn;->A02:LX/0vvk;

    iget-object v10, p0, LX/0fAn;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/0fAn;->A08:LX/1aXn;

    iget-object v6, p0, LX/0fAn;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0fAn;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0fAn;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v12, p0, LX/0fAn;->A0C:LX/02bQ;

    iget-object v7, p0, LX/0fAn;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0fAn;->A03:LX/0cp9;

    iget-object v9, p0, LX/0fAn;->A09:LX/1aXn;

    iget-object v4, p0, LX/0fAn;->A04:LX/0qkQ;

    iget v0, p0, LX/0fAn;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, p0, LX/0fAn;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, LX/107b;->A02(LX/1aPl;LX/0vvk;LX/0cp9;LX/0qkQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
