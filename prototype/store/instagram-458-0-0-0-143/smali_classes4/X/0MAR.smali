.class public final LX/0MAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06Wt;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06Wt;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0MAR;->A01:LX/06Wt;

    iput p3, p0, LX/0MAR;->A00:I

    iput-object p2, p0, LX/0MAR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0MAR;->A01:LX/06Wt;

    iget-boolean v0, v2, LX/06Wt;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0MAR;->A00:I

    iget v0, v2, LX/06Wt;->A0W:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MAR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
