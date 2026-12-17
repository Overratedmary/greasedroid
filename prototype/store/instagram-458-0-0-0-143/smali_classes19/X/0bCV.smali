.class public final LX/0bCV;
.super LX/0bCs;
.source ""

# interfaces
.implements LX/0Puq;


# instance fields
.field public A00:LX/0QJh;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/0Dyz;->A0l:Landroid/content/Context;

    iget v0, p3, LX/0Dyz;->A07:I

    invoke-direct {p0, v1, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0bCs;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0bCs;->A01:LX/0fZz;

    iput-object p5, p0, LX/0bCs;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0bCs;->A04:Ljava/lang/String;

    invoke-static {p0, p3}, LX/0bCs;->A00(LX/0bCs;LX/0Dyz;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0U()LX/0Dyz;
    .locals 9

    move-object v5, p0

    invoke-super {p0}, LX/0bCs;->A0U()LX/0Dyz;

    move-result-object v2

    instance-of v0, v2, LX/0bCV;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0bCs;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    iget-object v6, p0, LX/0bCs;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0bCs;->A01:LX/0fZz;

    iget-object v7, p0, LX/0bCs;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0bCs;->A04:Ljava/lang/String;

    new-instance v2, LX/0bCV;

    invoke-direct/range {v2 .. v8}, LX/0bCV;-><init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bCV;->A00:LX/0QJh;

    iput-object v0, v2, LX/0bCV;->A00:LX/0QJh;

    :cond_2
    return-object v2
.end method

.method public final bridge synthetic A0V()LX/0Dyz;
    .locals 3

    iget-object v2, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    iget v1, p0, LX/0Dyz;->A07:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0BlA;

    invoke-direct {v0, v2, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0bCV;->A00:LX/0QJh;

    return-object v0
.end method
