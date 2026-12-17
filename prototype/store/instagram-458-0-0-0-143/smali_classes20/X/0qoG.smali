.class public final LX/0qoG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;IIZ)V
    .locals 1

    iput-object p1, p0, LX/0qoG;->A03:LX/01Gj;

    iput p7, p0, LX/0qoG;->A01:I

    iput-object p2, p0, LX/0qoG;->A05:LX/01Gj;

    iput-object p3, p0, LX/0qoG;->A06:LX/01Gj;

    iput p8, p0, LX/0qoG;->A00:I

    iput-boolean p9, p0, LX/0qoG;->A08:Z

    iput-object p4, p0, LX/0qoG;->A02:LX/01Gj;

    iput-object p5, p0, LX/0qoG;->A04:LX/01Gj;

    iput-object p6, p0, LX/0qoG;->A07:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0qoG;->A03:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v1

    iget v0, p0, LX/0qoG;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qoG;->A05:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0qoG;->A06:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v1

    iget v0, p0, LX/0qoG;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0qoG;->A08:Z

    :goto_0
    iget-object v0, p0, LX/0qoG;->A02:LX/01Gj;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoG;->A04:LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoG;->A07:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0qoG;->A02:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    goto :goto_0
.end method
