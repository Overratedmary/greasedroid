.class public final LX/0Ccl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Nl;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02Nl;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Ccl;->A00:LX/02Nl;

    iput-object p2, p0, LX/0Ccl;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0Ccl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ccl;->A00:LX/02Nl;

    iget-object v1, p0, LX/0Ccl;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Ccl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/02Nl;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
