.class public final LX/079d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/079b;


# direct methods
.method public constructor <init>(LX/079b;)V
    .locals 0

    iput-object p1, p0, LX/079d;->A00:LX/079b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/079d;->A00:LX/079b;

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    :cond_0
    return-void
.end method
