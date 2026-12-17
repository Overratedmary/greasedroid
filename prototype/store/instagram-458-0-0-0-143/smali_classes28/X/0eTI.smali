.class public abstract LX/0eTI;
.super LX/0jYT;
.source ""


# instance fields
.field public final A00:LX/0HyV;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0eTT;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0HyV;

    invoke-direct {v0, v1}, LX/0HyV;-><init>(Z)V

    iput-object v0, p0, LX/0eTI;->A00:LX/0HyV;

    const/16 v0, 0x208

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0eTI;->A01:Ljava/lang/Integer;

    return-void
.end method
