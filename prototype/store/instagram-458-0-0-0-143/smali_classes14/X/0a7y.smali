.class public abstract LX/0a7y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caq;


# instance fields
.field public final A00:LX/03pj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, LX/0Tva;

    if-eqz v0, :cond_0

    sget-object v0, LX/03pj;->A1j:LX/03pj;

    :goto_0
    iput-object v0, p0, LX/0a7y;->A00:LX/03pj;

    return-void

    :cond_0
    sget-object v0, LX/03pj;->A19:LX/03pj;

    goto :goto_0
.end method
