.class public final LX/0DxR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llh;


# instance fields
.field public final synthetic A00:LX/0llh;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/0llh;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0DxR;->A01:LX/02iz;

    iput-object p1, p0, LX/0DxR;->A00:LX/0llh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0DxR;->A01:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0DxR;->A00:LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void
.end method
