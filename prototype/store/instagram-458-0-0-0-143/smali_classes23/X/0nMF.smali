.class public final LX/0nMF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sqk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/04bG;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    invoke-direct {p0, v0}, LX/0nMF;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, LX/0nMF;->A01:I

    const/16 v0, 0x10

    new-array v2, v0, [LX/0pqZ;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0, v2, v1}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nMF;->A04:LX/04bG;

    iput v3, p0, LX/0nMF;->A02:I

    return-void
.end method

.method public static final A00(LX/0tgd;Z)I
    .locals 1

    check-cast p0, LX/0nNt;

    iget-object v0, p0, LX/0nNt;->A0E:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0spz;

    iget-object p0, p0, LX/0nNt;->A0A:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    check-cast p1, LX/0nND;

    if-ne p0, v0, :cond_0

    iget v0, p1, LX/0nND;->A0B:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v0, p1, LX/0nND;->A02:I

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0spz;

    iget-object p0, p0, LX/0nNt;->A0A:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    check-cast p1, LX/0nND;

    if-ne p0, v0, :cond_2

    iget v0, p1, LX/0nND;->A0B:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_2
    iget v0, p1, LX/0nND;->A02:I

    goto :goto_1
.end method
