.class public final synthetic LX/0q4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iN9;


# direct methods
.method public constructor <init>(LX/0iN9;)V
    .locals 0

    iput-object p1, p0, LX/0q4d;->A00:LX/0iN9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0q4d;->A00:LX/0iN9;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0iN9;->A02:LX/0kSZ;

    iget-object v2, v3, LX/0iN9;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0iN9;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0iN9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0iN9;->A00:J

    iget-object v0, v3, LX/0iN9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
