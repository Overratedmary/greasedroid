.class public final LX/0mod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cvy;

.field public final synthetic A01:LX/0UV0;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0UV0;)V
    .locals 0

    iput-object p2, p0, LX/0mod;->A01:LX/0UV0;

    iput-object p1, p0, LX/0mod;->A00:LX/0Cvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0mod;->A01:LX/0UV0;

    iget-object v4, v0, LX/0UV0;->A09:LX/0Iuc;

    iget-object v3, p0, LX/0mod;->A00:LX/0Cvy;

    invoke-virtual {v3}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0DzV;

    invoke-direct {v1, v3, v2, v0}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0Iuc;->A09(LX/0DzV;Z)V

    return-void
.end method
