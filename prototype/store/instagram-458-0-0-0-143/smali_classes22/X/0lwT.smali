.class public final LX/0lwT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0px6;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0hTj;

.field public final synthetic A04:LX/0hO3;

.field public final synthetic A05:Z

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/0hTj;LX/0hO3;[BIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lwT;->A03:LX/0hTj;

    iput p4, p0, LX/0lwT;->A02:I

    iput p5, p0, LX/0lwT;->A01:I

    iput p6, p0, LX/0lwT;->A00:I

    iput-object p3, p0, LX/0lwT;->A06:[B

    iput-boolean p7, p0, LX/0lwT;->A05:Z

    iput-object p2, p0, LX/0lwT;->A04:LX/0hO3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyz(Ljava/lang/Exception;)V
    .locals 7

    const-string v1, "PhotoSaveManager"

    const-string v0, "Filtering a photo for a callback failed; it gets the camera\'s JPEG"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0lwT;->A03:LX/0hTj;

    iget-object v2, p0, LX/0lwT;->A06:[B

    iget-boolean v6, p0, LX/0lwT;->A05:Z

    iget v3, p0, LX/0lwT;->A02:I

    iget v4, p0, LX/0lwT;->A01:I

    iget v5, p0, LX/0lwT;->A00:I

    new-instance v1, LX/0hL6;

    invoke-direct/range {v1 .. v6}, LX/0hL6;-><init>([BIIIZ)V

    invoke-virtual {v0, v1}, LX/0hTj;->A00(LX/0hL6;)V

    return-void
.end method

.method public final Fz0([B)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0lwT;->A03:LX/0hTj;

    iget v3, p0, LX/0lwT;->A02:I

    iget v4, p0, LX/0lwT;->A01:I

    iget v5, p0, LX/0lwT;->A00:I

    new-instance v1, LX/0hL6;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0hL6;-><init>([BIIIZ)V

    invoke-virtual {v0, v1}, LX/0hTj;->A00(LX/0hL6;)V

    return-void
.end method
