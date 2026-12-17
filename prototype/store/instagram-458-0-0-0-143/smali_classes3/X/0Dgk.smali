.class public final LX/0Dgk;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput-object p1, p0, LX/0Dgk;->A00:Landroid/content/Context;

    const v1, 0x775ff474

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/02Mx;->A01:LX/02Mx;

    iget-object v0, p0, LX/0Dgk;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02Mx;->A00(Landroid/content/Context;LX/02Mx;)Landroid/graphics/Bitmap;

    return-void
.end method
