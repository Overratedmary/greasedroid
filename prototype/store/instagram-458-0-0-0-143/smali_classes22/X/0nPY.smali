.class public final synthetic LX/0nPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0f0B;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPY;->A00:LX/0f0B;

    iput-object p2, p0, LX/0nPY;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nPY;->A00:LX/0f0B;

    iget-object v0, p0, LX/0nPY;->A01:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method
