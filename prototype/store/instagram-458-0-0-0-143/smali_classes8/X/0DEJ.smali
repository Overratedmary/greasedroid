.class public final LX/0DEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Aj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, p0, LX/0DEJ;->A00:LX/00Aj;

    return-void
.end method
