.class public final LX/0LLW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LUT;


# direct methods
.method public constructor <init>(LX/0LUT;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0LLW;->A00:I

    iput-object p1, p0, LX/0LLW;->A01:LX/0LUT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LLW;->A01:LX/0LUT;

    iget-object v1, v0, LX/0LUT;->A00:LX/0Cd4;

    iget v0, p0, LX/0LLW;->A00:I

    invoke-static {v1, v0}, LX/0Cd4;->A02(LX/0Cd4;I)V

    return-void
.end method
