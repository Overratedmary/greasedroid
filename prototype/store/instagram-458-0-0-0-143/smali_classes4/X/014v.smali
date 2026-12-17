.class public final LX/014v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/047z;

.field public final synthetic A03:LX/046A;

.field public final synthetic A04:LX/04Nc;

.field public final synthetic A05:LX/02uN;


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/047z;LX/046A;LX/04Nc;LX/02uN;)V
    .locals 1

    iput-object p5, p0, LX/014v;->A04:LX/04Nc;

    iput-object p1, p0, LX/014v;->A00:LX/00r0;

    iput-object p4, p0, LX/014v;->A03:LX/046A;

    iput-object p3, p0, LX/014v;->A02:LX/047z;

    iput-object p6, p0, LX/014v;->A05:LX/02uN;

    iput-object p2, p0, LX/014v;->A01:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, p0, LX/014v;->A04:LX/04Nc;

    iget-object v0, p0, LX/014v;->A00:LX/00r0;

    iget-object v4, p0, LX/014v;->A03:LX/046A;

    iget-object v2, p0, LX/014v;->A02:LX/047z;

    const/4 v5, 0x0

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v6

    iget-object v3, v1, LX/04Nc;->A03:LX/0Mar;

    invoke-virtual/range {v2 .. v7}, LX/047z;->A0B(LX/0Mar;LX/046A;Ljava/lang/Integer;II)V

    iget-object v0, p0, LX/014v;->A05:LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b800531511L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/014v;->A01:LX/00iI;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
