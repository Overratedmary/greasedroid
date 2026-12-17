.class public final LX/0KmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llh;


# instance fields
.field public final A00:LX/0llh;


# direct methods
.method public constructor <init>(LX/0llh;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KmE;->A00:LX/0llh;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0KmE;->A00:LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, LX/0KmE;->A00:LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void
.end method
