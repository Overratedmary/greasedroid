.class public final LX/04cD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Aj;

.field public final A01:LX/04cE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04cE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04cD;->A01:LX/04cE;

    const/16 v1, 0x10

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, p0, LX/04cD;->A00:LX/00Aj;

    return-void
.end method
