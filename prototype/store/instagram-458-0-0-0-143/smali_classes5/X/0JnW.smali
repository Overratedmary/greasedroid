.class public final LX/0JnW;
.super LX/0NfP;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0JnW;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0JnW;->A01:Z

    iput-boolean v0, p0, LX/0JnW;->A02:Z

    return-void
.end method
