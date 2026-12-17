.class public final LX/0X22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0X2Y;


# direct methods
.method public constructor <init>(LX/0X2Y;I)V
    .locals 0

    iput-object p1, p0, LX/0X22;->A01:LX/0X2Y;

    iput p2, p0, LX/0X22;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 3

    iget-object v2, p0, LX/0X22;->A01:LX/0X2Y;

    iget v1, p0, LX/0X22;->A00:I

    iget-object v0, v2, LX/0X2Y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0X2Y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
