.class public final LX/0Wey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrb;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0Wey;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTokenChange()V
    .locals 2

    iget-object v1, p0, LX/0Wey;->A00:LX/0CiK;

    new-instance v0, LX/0DYE;

    invoke-direct {v0, v1}, LX/0DYE;-><init>(LX/0CiK;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
