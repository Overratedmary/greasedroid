.class public final LX/0LID;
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

    iput-object p1, p0, LX/0LID;->A00:LX/0LHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTi()V
    .locals 3

    iget-object v2, p0, LX/0LID;->A00:LX/0LHX;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0LHX;->A0B:Ljava/lang/Boolean;

    const-string v1, "Photo capture failed. Still capture timed out."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0LHX;->A09:LX/0LHo;

    return-void
.end method
