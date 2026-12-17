.class public final LX/0qx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Hc2;

.field public final synthetic A02:LX/0sXl;

.field public final synthetic A03:LX/0qXM;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Hc2;LX/0sXl;LX/0qXM;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p3, p0, LX/0qx1;->A03:LX/0qXM;

    iput-object p2, p0, LX/0qx1;->A02:LX/0sXl;

    iput-object p1, p0, LX/0qx1;->A01:LX/0Hc2;

    iput p5, p0, LX/0qx1;->A00:F

    iput-object p4, p0, LX/0qx1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3k(LX/0Ier;FZ)V
    .locals 4

    iget-object v0, p0, LX/0qx1;->A03:LX/0qXM;

    iget-object v3, v0, LX/0qXM;->A00:LX/0syr;

    iget-object v2, p0, LX/0qx1;->A02:LX/0sXl;

    if-ne v3, v2, :cond_0

    iget-object v1, v2, LX/0sXl;->A0A:LX/0Hc2;

    iget-object v0, p0, LX/0qx1;->A01:LX/0Hc2;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0sXl;->A0A:LX/0Hc2;

    :cond_0
    if-nez p3, :cond_1

    if-ne v3, v2, :cond_1

    iget v0, p0, LX/0qx1;->A00:F

    iput v0, v2, LX/0sXl;->A01:F

    iget-object v0, p0, LX/0qx1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
