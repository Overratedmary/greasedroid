.class public final LX/052E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:LX/0Flz;


# direct methods
.method public constructor <init>(LX/0Flz;)V
    .locals 0

    iput-object p1, p0, LX/052E;->A00:LX/0Flz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/052E;->A00:LX/0Flz;

    invoke-virtual {v0, p1}, LX/0Flz;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
