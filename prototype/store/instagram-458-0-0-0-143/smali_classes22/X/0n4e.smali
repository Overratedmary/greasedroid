.class public final synthetic LX/0n4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvC;


# direct methods
.method public synthetic constructor <init>(LX/0lvC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n4e;->A00:LX/0lvC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n4e;->A00:LX/0lvC;

    iget-object v1, v2, LX/0lvC;->A02:LX/0Cfe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lvC;->A02:LX/0Cfe;

    invoke-static {v1, v2}, LX/0lvC;->A01(LX/0Cfe;LX/0lvC;)V

    :cond_0
    return-void
.end method
