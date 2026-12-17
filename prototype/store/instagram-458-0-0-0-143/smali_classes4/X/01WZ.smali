.class public final LX/01WZ;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/01Wf;

    invoke-direct {v1, v0}, LX/01Wf;-><init>(Z)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01WZ;->A00:LX/021X;

    return-void
.end method
