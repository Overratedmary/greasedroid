.class public final LX/0B0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Py0;


# instance fields
.field public final A00:LX/0MLR;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0MLR;

    invoke-direct {v2}, LX/0MLR;-><init>()V

    iput-object v2, p0, LX/0B0d;->A00:LX/0MLR;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0MLR;->A02(J)V

    return-void
.end method


# virtual methods
.method public final ANK()V
    .locals 1

    iget-object v0, p0, LX/0B0d;->A00:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A00()V

    return-void
.end method

.method public final bridge synthetic DBR()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
