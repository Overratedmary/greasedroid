.class public final LX/0kXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp1;


# instance fields
.field public final synthetic A00:LX/0LHX;


# direct methods
.method public constructor <init>(LX/0LHX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kXp;->A00:LX/0LHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTi()V
    .locals 2

    const-string v1, "StillImageCaptureCallback"

    const-string v0, "The camera did not report the end of the photo\'s capture sequence in time."

    invoke-static {v1, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
