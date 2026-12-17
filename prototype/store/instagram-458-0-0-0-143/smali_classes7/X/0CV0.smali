.class public final synthetic LX/0CV0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PoF;


# instance fields
.field public final synthetic A00:LX/0CU0;


# direct methods
.method public synthetic constructor <init>(LX/0CU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CV0;->A00:LX/0CU0;

    return-void
.end method


# virtual methods
.method public final G2p()V
    .locals 4

    iget-object v3, p0, LX/0CV0;->A00:LX/0CU0;

    iget-object v2, v3, LX/0CU0;->A0P:LX/0CS1;

    const/16 v0, 0x9

    new-instance v1, LX/0MIS;

    invoke-direct {v1, v3, v0}, LX/0MIS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
