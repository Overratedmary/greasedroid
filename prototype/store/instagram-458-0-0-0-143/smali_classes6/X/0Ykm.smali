.class public final LX/0Ykm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/1aAA;

.field public final synthetic A05:LX/0Mxm;

.field public final synthetic A06:LX/0cdo;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/1aAA;LX/0Mxm;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 1

    iput-object p4, p0, LX/0Ykm;->A07:LX/067b;

    iput-object p1, p0, LX/0Ykm;->A04:LX/1aAA;

    iput-object p2, p0, LX/0Ykm;->A05:LX/0Mxm;

    iput-object p3, p0, LX/0Ykm;->A06:LX/0cdo;

    iput p6, p0, LX/0Ykm;->A02:I

    iput p7, p0, LX/0Ykm;->A03:I

    iput-object p5, p0, LX/0Ykm;->A08:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/0Ykm;->A00:I

    iput p9, p0, LX/0Ykm;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, p0, LX/0Ykm;->A07:LX/067b;

    iget-object v1, p0, LX/0Ykm;->A04:LX/1aAA;

    iget-object v2, p0, LX/0Ykm;->A05:LX/0Mxm;

    iget-object v4, p0, LX/0Ykm;->A06:LX/0cdo;

    iget v7, p0, LX/0Ykm;->A02:I

    iget v8, p0, LX/0Ykm;->A03:I

    iget-object v6, p0, LX/0Ykm;->A08:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Ykm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0Ykm;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
