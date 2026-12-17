.class public final LX/0mDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0tmT;

.field public final synthetic A02:LX/0Z5G;


# direct methods
.method public constructor <init>(LX/0tmT;LX/0Z5G;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mDv;->A01:LX/0tmT;

    iput p3, p0, LX/0mDv;->A00:I

    iput-object p2, p0, LX/0mDv;->A02:LX/0Z5G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxj(J)V
    .locals 3

    iget-object v2, p0, LX/0mDv;->A02:LX/0Z5G;

    iget-object v1, p0, LX/0mDv;->A01:LX/0tmT;

    iget v0, p0, LX/0mDv;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0Z5G;->A1K(LX/0tmT;IJ)V

    return-void
.end method

.method public final HkP()V
    .locals 3

    iget-object v2, p0, LX/0mDv;->A02:LX/0Z5G;

    iget-object v1, p0, LX/0mDv;->A01:LX/0tmT;

    iget v0, p0, LX/0mDv;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Z5G;->A1J(LX/0tmT;I)V

    return-void
.end method
