.class public final LX/0ZET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04fT;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/04fT;->A04:LX/04fT;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZET;->A00:LX/04fT;

    iput-boolean v0, p0, LX/0ZET;->A01:Z

    return-void
.end method
