.class public final LX/0gYa;
.super LX/0nXk;
.source ""


# instance fields
.field public final A00:[LX/0tuO;

.field public final synthetic A01:LX/0M3f;


# direct methods
.method public constructor <init>(LX/0M3f;)V
    .locals 4

    iput-object p1, p0, LX/0gYa;->A01:LX/0M3f;

    invoke-direct {p0}, LX/0nXk;-><init>()V

    const/4 v3, 0x3

    new-array v0, v3, [LX/0tuO;

    iput-object v0, p0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0gYa;->A00:[LX/0tuO;

    iget-object v0, p0, LX/0gYa;->A01:LX/0M3f;

    iget-object v0, v0, LX/0M3f;->A00:[LX/0Eqz;

    aget-object v0, v0, v2

    invoke-interface {v0}, LX/0Eqz;->AdC()LX/0tuO;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method


# virtual methods
.method public final AkB()V
    .locals 4

    iget-object v3, p0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QBD;->AkB()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method
