.class public final LX/0S4m;
.super LX/00D6;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0The;)V
    .locals 1

    invoke-direct {p0}, LX/00D6;-><init>()V

    iget-object v0, p1, LX/0The;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0S4m;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0S4m;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Azk()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CJX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S4m;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ccq()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cxq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DTU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S4m;->A01:Ljava/lang/String;

    return-object v0
.end method
