.class public final LX/0nmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0iqY;


# direct methods
.method public constructor <init>(LX/0iqY;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0nmC;->A01:I

    iput p3, p0, LX/0nmC;->A00:I

    iput-object p1, p0, LX/0nmC;->A02:LX/0iqY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nmC;->A02:LX/0iqY;

    iget v0, p0, LX/0nmC;->A01:I

    iput v0, v1, LX/0iqY;->A01:I

    iget v0, p0, LX/0nmC;->A00:I

    iput v0, v1, LX/0iqY;->A00:I

    return-void
.end method
