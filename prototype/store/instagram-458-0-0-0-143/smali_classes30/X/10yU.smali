.class public final LX/10yU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0g4S;


# direct methods
.method public constructor <init>(LX/0g4S;F)V
    .locals 0

    iput-object p1, p0, LX/10yU;->A01:LX/0g4S;

    iput p2, p0, LX/10yU;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10yU;->A01:LX/0g4S;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0g4S;->A0A:Ljava/lang/Runnable;

    iget v0, p0, LX/10yU;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, v2, LX/0g4S;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/0g4S;->A06(LX/0g4S;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0g4S;->A07(LX/0g4S;II)V

    return-void
.end method
