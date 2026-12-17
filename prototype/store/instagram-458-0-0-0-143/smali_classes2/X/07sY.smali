.class public final LX/07sY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07tB;

.field public final A01:LX/07tB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07tB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07sY;->A01:LX/07tB;

    new-instance v0, LX/07tB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07sY;->A00:LX/07tB;

    return-void
.end method
