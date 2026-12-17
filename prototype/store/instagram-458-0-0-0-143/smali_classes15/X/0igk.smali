.class public final LX/0igk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bDl;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bDl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0igk;->A00:LX/0bDl;

    iput-object p2, p0, LX/0igk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0igk;->A00:LX/0bDl;

    iget-object v0, p0, LX/0igk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0bDl;->A03(LX/0bDl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
