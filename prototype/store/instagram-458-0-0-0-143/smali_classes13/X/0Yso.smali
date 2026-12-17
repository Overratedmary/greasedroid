.class public final LX/0Yso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07B9;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07B9;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Yso;->A00:LX/07B9;

    iput-object p2, p0, LX/0Yso;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yso;->A00:LX/07B9;

    invoke-virtual {v1}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0Yso;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void
.end method
