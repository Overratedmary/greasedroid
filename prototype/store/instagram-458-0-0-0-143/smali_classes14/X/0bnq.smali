.class public final LX/0bnq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DIV;

.field public final synthetic A02:LX/0lpZ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/01yd;


# direct methods
.method public constructor <init>(LX/0DIV;LX/0lpZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;I)V
    .locals 1

    iput-object p3, p0, LX/0bnq;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0bnq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bnq;->A01:LX/0DIV;

    iput-object p6, p0, LX/0bnq;->A06:LX/01yd;

    iput-object p5, p0, LX/0bnq;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0bnq;->A02:LX/0lpZ;

    iput p7, p0, LX/0bnq;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0bnq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0bnq;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0bnq;->A01:LX/0DIV;

    iget-object v7, p0, LX/0bnq;->A06:LX/01yd;

    iget-object v6, p0, LX/0bnq;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0bnq;->A02:LX/0lpZ;

    iget v0, p0, LX/0bnq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/048N;->A01(LX/1aPl;LX/0DIV;LX/0lpZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
