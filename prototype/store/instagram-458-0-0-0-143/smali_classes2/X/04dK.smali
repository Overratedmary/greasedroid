.class public final LX/04dK;
.super LX/06Ky;
.source ""


# instance fields
.field public final synthetic A00:LX/04dG;


# direct methods
.method public constructor <init>(LX/04dG;)V
    .locals 0

    iput-object p1, p0, LX/04dK;->A00:LX/04dG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 1

    iget-object v0, p0, LX/04dK;->A00:LX/04dG;

    iget-object v0, v0, LX/04dG;->A02:LX/04dI;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04dK;->A00:LX/04dG;

    iget-object v0, v0, LX/04dG;->A02:LX/04dI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
