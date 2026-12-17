.class public final synthetic LX/0nQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B0c;

.field public final synthetic A01:LX/0kvS;


# direct methods
.method public synthetic constructor <init>(LX/0B0c;LX/0kvS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nQr;->A01:LX/0kvS;

    iput-object p1, p0, LX/0nQr;->A00:LX/0B0c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nQr;->A01:LX/0kvS;

    iget-object v0, p0, LX/0nQr;->A00:LX/0B0c;

    invoke-virtual {v1, v0}, LX/0kvS;->A01(LX/0B0c;)V

    return-void
.end method
