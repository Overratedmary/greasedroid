.class public final LX/03Pe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03Ph;

.field public final A01:LX/02hf;


# direct methods
.method public constructor <init>(LX/02hf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Pe;->A01:LX/02hf;

    new-instance v1, LX/03Pf;

    invoke-direct {v1, p0}, LX/03Pf;-><init>(LX/03Pe;)V

    new-instance v0, LX/03Ph;

    invoke-direct {v0, v1}, LX/03Ph;-><init>(LX/06uo;)V

    iput-object v0, p0, LX/03Pe;->A00:LX/03Ph;

    return-void
.end method
