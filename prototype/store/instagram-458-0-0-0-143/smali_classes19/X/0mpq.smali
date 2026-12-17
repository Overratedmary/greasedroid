.class public final LX/0mpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Er;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Er;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mpq;->A00:LX/06Er;

    iput-object p2, p0, LX/0mpq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mpq;->A00:LX/06Er;

    iget-object v0, v0, LX/06Er;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vnl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mpq;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0vnl;->HOg(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
