.class public final LX/0Lgm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/1XAF;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/04eQ;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1XAF;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    iput p9, p0, LX/0Lgm;->A03:I

    iput p10, p0, LX/0Lgm;->A02:I

    iput-object p5, p0, LX/0Lgm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Lgm;->A05:LX/067b;

    iput-object p4, p0, LX/0Lgm;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Lgm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Lgm;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Lgm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Lgm;->A06:LX/04eQ;

    iput-object p1, p0, LX/0Lgm;->A04:LX/1XAF;

    iput p11, p0, LX/0Lgm;->A00:I

    iput p12, p0, LX/0Lgm;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget v10, p0, LX/0Lgm;->A03:I

    iget v11, p0, LX/0Lgm;->A02:I

    iget-object v6, p0, LX/0Lgm;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Lgm;->A05:LX/067b;

    iget-object v5, p0, LX/0Lgm;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Lgm;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Lgm;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Lgm;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Lgm;->A06:LX/04eQ;

    iget-object v1, p0, LX/0Lgm;->A04:LX/1XAF;

    iget v0, p0, LX/0Lgm;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v12

    iget v13, p0, LX/0Lgm;->A01:I

    invoke-static/range {v1 .. v13}, LX/05u0;->A00(LX/1XAF;LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
