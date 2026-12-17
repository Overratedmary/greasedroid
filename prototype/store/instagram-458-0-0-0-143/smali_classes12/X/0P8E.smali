.class public final LX/0P8E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move-object v6, v1

    .line 268435464
    move v8, v7

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0P8E;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0P8E;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0P8E;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0P8E;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0P8E;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0P8E;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/0P8E;->A04:Ljava/lang/String;

    iput p7, p0, LX/0P8E;->A00:I

    iput-boolean p8, p0, LX/0P8E;->A07:Z

    return-void
.end method

.method public static A00(LX/0P8E;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V
    .locals 8

    iget-object v3, p0, LX/0P8E;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0P8E;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0P8E;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0P8E;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0P8E;->A04:Ljava/lang/String;

    iget v7, p0, LX/0P8E;->A00:I

    iget-boolean p0, p0, LX/0P8E;->A07:Z

    new-instance v0, LX/0P8E;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/0P8E;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    return-void
.end method
