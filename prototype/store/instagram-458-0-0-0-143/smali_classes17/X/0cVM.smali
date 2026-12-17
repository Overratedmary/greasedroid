.class public final LX/0cVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jsP;


# instance fields
.field public final A00:LX/0Vpe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Vpe;->A04:LX/0Vpe;

    iput-object v0, p0, LX/0cVM;->A00:LX/0Vpe;

    return-void
.end method


# virtual methods
.method public final AdH()LX/0kb4;
    .locals 1

    new-instance v0, LX/0cTp;

    invoke-direct {v0}, LX/0cTp;-><init>()V

    return-object v0
.end method
