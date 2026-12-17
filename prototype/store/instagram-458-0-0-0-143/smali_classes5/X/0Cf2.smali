.class public final synthetic LX/0Cf2;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/09QR;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/09QR;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0Cf2;->A04:LX/00iI;

    iput-object p5, p0, LX/0Cf2;->A03:LX/00iI;

    iput-object p1, p0, LX/0Cf2;->A01:LX/00aK;

    iput-object p2, p0, LX/0Cf2;->A00:LX/00aK;

    iput-object p3, p0, LX/0Cf2;->A02:LX/00aK;

    iput-object p6, p0, LX/0Cf2;->A05:LX/00iI;

    iput-object p7, p0, LX/0Cf2;->A06:LX/09QR;

    iput-object p8, p0, LX/0Cf2;->A07:Lkotlin/jvm/functions/Function1;

    const-class p2, LX/07si;

    const-string/jumbo p4, "useInterstitialManagement$resetInterstitial(Lcom/facebook/litho/State;Lcom/facebook/litho/State;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/State;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lkotlin/jvm/functions/Function1;)V"

    const/4 p1, 0x0

    const-string p3, "resetInterstitial"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0Cf2;->A04:LX/00iI;

    iget-object v1, p0, LX/0Cf2;->A03:LX/00iI;

    iget-object v8, p0, LX/0Cf2;->A01:LX/00aK;

    iget-object v7, p0, LX/0Cf2;->A00:LX/00aK;

    iget-object v6, p0, LX/0Cf2;->A02:LX/00aK;

    iget-object v5, p0, LX/0Cf2;->A05:LX/00iI;

    iget-object v4, p0, LX/0Cf2;->A06:LX/09QR;

    iget-object v3, p0, LX/0Cf2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/00I0;->A3k:Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
