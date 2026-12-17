.class public final LX/0BoT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07De;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BoV;

    invoke-direct {v0}, LX/0BoV;-><init>()V

    iput-object v0, p0, LX/0BoT;->A00:LX/07De;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    new-instance v1, LX/03nJ;

    invoke-direct {v1}, LX/03nJ;-><init>()V

    invoke-virtual {v1}, LX/03nJ;->A00()V

    iget-object v0, p0, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v1}, LX/07De;->A07(LX/03nJ;)V

    return-void
.end method
