.class public final LX/0Von;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01N1;


# direct methods
.method public constructor <init>(LX/01N1;)V
    .locals 0

    iput-object p1, p0, LX/0Von;->A00:LX/01N1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Von;->A00:LX/01N1;

    iget-object v1, v0, LX/01N1;->A0A:LX/0C3w;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0C3w;->H1h(FF)V

    :cond_0
    return-void
.end method
