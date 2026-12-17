.class public final LX/0eXl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput-object p1, p0, LX/0eXl;->A02:Ljava/lang/String;

    iput p3, p0, LX/0eXl;->A00:F

    iput-object p2, p0, LX/0eXl;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0eXl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0eXl;->A02:Ljava/lang/String;

    iget v2, p0, LX/0eXl;->A00:F

    iget-object v1, p0, LX/0eXl;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0eXl;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0wcg;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
