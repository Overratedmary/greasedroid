.class public final LX/0ZZD;
.super LX/0Fv2;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KIw;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0Fv2;-><init>(Landroid/content/Context;LX/0KIw;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZZD;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0ZZD;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/0ZZD;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A02()I
    .locals 1

    const v0, 0x7f0700ae

    return v0
.end method

.method public final A03()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ZZD;->A01:Ljava/lang/Integer;

    return-object v0
.end method
