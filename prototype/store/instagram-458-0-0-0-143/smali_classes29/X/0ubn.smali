.class public final LX/0ubn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00At;


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c049

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0ubn;->A00:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0ubn;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    return-wide v0
.end method
