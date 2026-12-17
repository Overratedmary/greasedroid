.class public final LX/0ijn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0llf;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0llf;Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0ijn;->A00:LX/0llf;

    iput-object p2, p0, LX/0ijn;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ijn;->A00:LX/0llf;

    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    return-void
.end method
