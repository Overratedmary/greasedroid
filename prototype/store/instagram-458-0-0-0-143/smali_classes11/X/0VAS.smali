.class public final LX/0VAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wia;


# direct methods
.method public constructor <init>(LX/0Wia;)V
    .locals 0

    iput-object p1, p0, LX/0VAS;->A00:LX/0Wia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VAS;->A00:LX/0Wia;

    const-string v0, "SSO/Reg refresh complete"

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Wia;->A04(LX/0Wia;)V

    return-void
.end method
