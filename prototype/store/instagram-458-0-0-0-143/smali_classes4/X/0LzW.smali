.class public final LX/0LzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HeN;

.field public final synthetic A02:LX/0f09;


# direct methods
.method public constructor <init>(LX/0HeN;LX/0f09;I)V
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

    iput-object p1, p0, LX/0LzW;->A01:LX/0HeN;

    iput-object p2, p0, LX/0LzW;->A02:LX/0f09;

    iput p3, p0, LX/0LzW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LzW;->A02:LX/0f09;

    iget v0, p0, LX/0LzW;->A00:I

    invoke-virtual {v1, v0}, LX/0f09;->A00(I)V

    return-void
.end method
