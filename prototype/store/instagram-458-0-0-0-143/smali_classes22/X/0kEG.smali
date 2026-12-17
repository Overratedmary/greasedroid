.class public final LX/0kEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr5;


# instance fields
.field public final synthetic A00:LX/0iZy;


# direct methods
.method public constructor <init>(LX/0iZy;)V
    .locals 0

    iput-object p1, p0, LX/0kEG;->A00:LX/0iZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0kEG;->A00:LX/0iZy;

    iget-object v0, v0, LX/0iZy;->A02:LX/0qCg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qCg;->FWg()V

    :cond_0
    return-void
.end method

.method public final F0q()V
    .locals 1

    iget-object v0, p0, LX/0kEG;->A00:LX/0iZy;

    iget-object v0, v0, LX/0iZy;->A02:LX/0qCg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qCg;->GP8()V

    :cond_0
    return-void
.end method
