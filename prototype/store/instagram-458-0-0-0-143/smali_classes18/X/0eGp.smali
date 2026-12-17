.class public final LX/0eGp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFF)V
    .locals 1

    iput-object p1, p0, LX/0eGp;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0eGp;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0eGp;->A05:Ljava/lang/String;

    iput p7, p0, LX/0eGp;->A02:F

    iput p8, p0, LX/0eGp;->A01:F

    iput p9, p0, LX/0eGp;->A00:F

    iput-object p4, p0, LX/0eGp;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0eGp;->A07:LX/1aXn;

    iput-object p6, p0, LX/0eGp;->A08:LX/02bQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eGp;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0eGp;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0eGp;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget v2, p0, LX/0eGp;->A02:F

    iget v4, p0, LX/0eGp;->A01:F

    iget v5, p0, LX/0eGp;->A00:F

    invoke-static {v4, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v1, v2, v3}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, p1}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v0, p0, LX/0eGp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0eGp;->A07:LX/1aXn;

    iget-object v3, p0, LX/0eGp;->A08:LX/02bQ;

    const/4 v6, 0x4

    new-instance v1, LX/0eNP;

    invoke-direct/range {v1 .. v6}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {p1, v1}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
