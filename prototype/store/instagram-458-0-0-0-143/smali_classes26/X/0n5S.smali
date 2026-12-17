.class public final LX/0n5S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0guw;

.field public final synthetic A01:LX/0guw;

.field public final synthetic A02:LX/0ft6;

.field public final synthetic A03:LX/0m13;


# direct methods
.method public constructor <init>(LX/0guw;LX/0guw;LX/0ft6;LX/0m13;)V
    .locals 0

    iput-object p4, p0, LX/0n5S;->A03:LX/0m13;

    iput-object p1, p0, LX/0n5S;->A00:LX/0guw;

    iput-object p2, p0, LX/0n5S;->A01:LX/0guw;

    iput-object p3, p0, LX/0n5S;->A02:LX/0ft6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n5S;->A00:LX/0guw;

    iget-object v0, p0, LX/0n5S;->A01:LX/0guw;

    invoke-static {v1, v0}, LX/0m13;->A02(LX/0guw;LX/0guw;)V

    return-void
.end method
