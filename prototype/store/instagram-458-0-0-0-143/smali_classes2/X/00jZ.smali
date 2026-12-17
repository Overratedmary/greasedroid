.class public final LX/00jZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06i8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00jm;

    invoke-direct {v1}, LX/06i8;-><init>()V

    iput-object v1, p0, LX/00jZ;->A00:LX/06i8;

    new-instance v0, LX/00jm;

    invoke-direct {v0}, LX/06i8;-><init>()V

    iput-object v0, v1, LX/06i8;->A00:LX/06i8;

    iput-object v1, v0, LX/06i8;->A01:LX/06i8;

    return-void
.end method
