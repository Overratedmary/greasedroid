.class public final LX/04wb;
.super LX/0HG4;
.source ""


# static fields
.field public static final A01:LX/0pSb;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/04wc;->A00:LX/04wc;

    .line 1
    .line 2
    sput-object v0, LX/04wb;->A01:LX/0pSb;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/04wb;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/04wb;->A00:Z

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap$Config;II)LX/04vl;
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0FJZ;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/0FJs;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LX/0FJs;-><init>(LX/0FJZ;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v0, p0, LX/04wb;->A00:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v2, LX/04wb;->A01:LX/0pSb;

    .line 22
    .line 23
    :goto_0
    iget-object v1, v1, LX/0FJs;->A00:LX/0Qfn;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {}, LX/0FJv;->A00()LX/0FJv;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0
.end method
