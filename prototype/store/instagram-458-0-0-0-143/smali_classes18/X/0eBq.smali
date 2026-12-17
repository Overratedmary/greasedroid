.class public final LX/0eBq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p1, p0, LX/0eBq;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0eBq;->A02:Ljava/lang/String;

    iput p5, p0, LX/0eBq;->A00:F

    iput-object p3, p0, LX/0eBq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0eBq;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Mqj;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eBq;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0eBq;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget v3, p0, LX/0eBq;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v1, v3, v4}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, p1}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    const/4 v0, 0x4

    new-instance v2, LX/0C7c;

    invoke-direct {v2, v3, v0}, LX/0C7c;-><init>(FI)V

    const/16 v1, 0x46

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    new-instance v1, LX/03FH;

    invoke-direct {v1, v2, v0, v4}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eBq;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v2, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0K(LX/0Mqj;LX/1aXn;)V

    iget-object v0, p0, LX/0eBq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
