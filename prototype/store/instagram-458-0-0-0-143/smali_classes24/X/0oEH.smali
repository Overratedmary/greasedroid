.class public final LX/0oEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0e6A;


# direct methods
.method public constructor <init>(LX/0e6A;)V
    .locals 0

    iput-object p1, p0, LX/0oEH;->A00:LX/0e6A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oEH;->A00:LX/0e6A;

    sget-object v2, LX/0eK3;->A05:LX/0eK3;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0e6A;->A03(LX/0e6A;LX/0eK3;Ljava/lang/Integer;Z)V

    return-void
.end method
