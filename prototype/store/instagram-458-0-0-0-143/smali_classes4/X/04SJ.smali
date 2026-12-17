.class public final LX/04SJ;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/08cd;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/08cd;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04SJ;->A01:LX/08cd;

    iput-object p1, p0, LX/04SJ;->A00:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x43

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/04SJ;->A01:LX/08cd;

    iget-object v0, p0, LX/04SJ;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/08cd;->A00(Landroid/graphics/Bitmap;LX/08cd;)V

    return-void
.end method
