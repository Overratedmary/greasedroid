.class public final synthetic LX/0mlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VO6;

.field public final synthetic A01:LX/0hAw;


# direct methods
.method public synthetic constructor <init>(LX/0VO6;LX/0hAw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mlz;->A01:LX/0hAw;

    iput-object p1, p0, LX/0mlz;->A00:LX/0VO6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mlz;->A01:LX/0hAw;

    iget-object v0, p0, LX/0mlz;->A00:LX/0VO6;

    iget-object v1, v1, LX/0hAw;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    check-cast v0, LX/0VO4;

    iget-object v0, v0, LX/0VO4;->A03:[B

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;->onDataPayload([B)V

    return-void
.end method
