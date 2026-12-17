.class public final LX/069F;
.super LX/03eD;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/069D;)V
    .locals 1

    invoke-direct {p0}, LX/03eD;-><init>()V

    iget-object v0, p1, LX/069D;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/069F;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BeV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/069F;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EPl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
