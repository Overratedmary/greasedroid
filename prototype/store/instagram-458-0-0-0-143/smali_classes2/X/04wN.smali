.class public final LX/04wN;
.super LX/01wF;
.source ""

# interfaces
.implements LX/0PVs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01wF;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/01wF;->close()V

    return-void
.end method
