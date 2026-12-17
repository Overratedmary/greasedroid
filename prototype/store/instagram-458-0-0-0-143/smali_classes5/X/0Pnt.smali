.class public final LX/0Pnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Chu;

.field public final synthetic A01:LX/0XqZ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Chu;LX/0XqZ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Pnt;->A01:LX/0XqZ;

    iput-object p1, p0, LX/0Pnt;->A00:LX/0Chu;

    iput-object p3, p0, LX/0Pnt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pnt;->A01:LX/0XqZ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0XqZ;->A09()V

    :cond_0
    iget-object v1, p0, LX/0Pnt;->A00:LX/0Chu;

    iget-object v0, v1, LX/0Chu;->A04:LX/0XqZ;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Chu;->A04:LX/0XqZ;

    :cond_1
    iget-object v0, p0, LX/0Pnt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
