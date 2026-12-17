.class public final LX/0TRd;
.super LX/0hhi;
.source ""


# instance fields
.field public final synthetic A00:LX/0N1g;


# direct methods
.method public constructor <init>(LX/0N1g;)V
    .locals 0

    iput-object p1, p0, LX/0TRd;->A00:LX/0N1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0TRd;->A00:LX/0N1g;

    iget-object v0, v0, LX/0N1g;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
