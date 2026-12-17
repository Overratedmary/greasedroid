.class public final LX/0hB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uaf;


# instance fields
.field public final synthetic A00:LX/0lSW;


# direct methods
.method public constructor <init>(LX/0lSW;)V
    .locals 0

    iput-object p1, p0, LX/0hB9;->A00:LX/0lSW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcI(Ljava/lang/String;I)LX/0wmn;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "streamEvent"

    new-instance v0, LX/0hBD;

    invoke-direct {v0, v2, v1}, LX/0hBD;-><init>(LX/0lSW;Ljava/lang/String;)V

    return-object v0
.end method

.method public final AeO()LX/0wmo;
    .locals 3

    const-string v2, "streamGroupEvent"

    iget-object v1, p0, LX/0hB9;->A00:LX/0lSW;

    new-instance v0, LX/0hBD;

    invoke-direct {v0, v1, v2}, LX/0hBD;-><init>(LX/0lSW;Ljava/lang/String;)V

    return-object v0
.end method
