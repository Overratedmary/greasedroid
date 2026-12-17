.class public final LX/0yeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059m;


# static fields
.field public static final A00:LX/0yeQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yeQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yeQ;->A00:LX/0yeQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, LX/0xbB;

    invoke-direct {v0}, LX/0xbB;-><init>()V

    invoke-virtual {v0, v1}, LX/0xbB;->A0X(Ljava/io/InputStream;)LX/0xAV;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/0xAV;->A01:LX/0i7g;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0xAV;->A00(LX/0xAV;)LX/0whP;

    move-result-object v0

    iget v0, v0, LX/0whP;->A03:F

    float-to-int v0, v0

    if-lez v0, :cond_3

    move v3, v0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0xAV;->A01:LX/0i7g;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0xAV;->A00(LX/0xAV;)LX/0whP;

    move-result-object v0

    iget v0, v0, LX/0whP;->A00:F

    float-to-int v0, v0

    if-lez v0, :cond_2

    move v1, v0

    :cond_1
    :goto_1
    new-instance v0, LX/0j72;

    invoke-direct {v0, v2, p4, v3, v1}, LX/0j72;-><init>(LX/0xAV;III)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0xAV;->A03()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0xAV;->A03()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v3, v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x473

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x473

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
