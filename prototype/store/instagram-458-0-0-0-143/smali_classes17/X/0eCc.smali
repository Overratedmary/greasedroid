.class public final LX/0eCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jzO;


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0eCc;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5k(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0eCc;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
