.class public final LX/0gel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqc;


# instance fields
.field public final synthetic A00:LX/1aXn;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/1aXn;Z)V
    .locals 0

    iput-object p1, p0, LX/0gel;->A00:LX/1aXn;

    iput-boolean p2, p0, LX/0gel;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaF(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GaU(Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/0gel;->A00:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0gel;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
