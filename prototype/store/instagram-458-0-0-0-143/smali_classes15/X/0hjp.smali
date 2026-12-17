.class public final LX/0hjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bUm;


# direct methods
.method public constructor <init>(LX/0bUm;)V
    .locals 0

    iput-object p1, p0, LX/0hjp;->A00:LX/0bUm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0hjp;->A00:LX/0bUm;

    iget-object v3, v0, LX/0bUm;->A03:LX/0D1G;

    sget-object v2, LX/0Wj4;->A0C:LX/0Wj4;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v2, v1}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, LX/0Z1l;->A00(LX/0apX;LX/0D1G;)V

    return-void
.end method
