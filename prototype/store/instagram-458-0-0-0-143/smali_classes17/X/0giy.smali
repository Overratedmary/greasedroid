.class public final LX/0giy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SK9;

.field public final synthetic A01:LX/0cfs;


# direct methods
.method public constructor <init>(LX/0SK9;LX/0cfs;)V
    .locals 0

    iput-object p2, p0, LX/0giy;->A01:LX/0cfs;

    iput-object p1, p0, LX/0giy;->A00:LX/0SK9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0giy;->A01:LX/0cfs;

    iget-object v0, p0, LX/0giy;->A00:LX/0SK9;

    invoke-static {v0, v1}, LX/0cfs;->A06(LX/0SK9;LX/0cfs;)V

    return-void
.end method
