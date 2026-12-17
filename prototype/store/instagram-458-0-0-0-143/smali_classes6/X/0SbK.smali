.class public final LX/0SbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpm;


# instance fields
.field public final synthetic A00:LX/0a6u;


# direct methods
.method public constructor <init>(LX/0a6u;)V
    .locals 0

    iput-object p1, p0, LX/0SbK;->A00:LX/0a6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 2

    iget-object v1, p0, LX/0SbK;->A00:LX/0a6u;

    if-eqz v1, :cond_0

    const-string v0, "reel_background_prefetch"

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
