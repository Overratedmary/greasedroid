.class public final synthetic LX/0nQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kt6;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0kt6;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nQN;->A00:LX/0kt6;

    iput-object p2, p0, LX/0nQN;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nQN;->A00:LX/0kt6;

    iget-object v1, p0, LX/0nQN;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/0kt6;->A02:LX/0qNM;

    invoke-interface {v0, v1}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method
