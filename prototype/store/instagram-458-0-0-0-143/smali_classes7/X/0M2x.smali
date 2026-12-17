.class public final LX/0M2x;
.super LX/0Nu2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x7f1200f6

    const v2, 0x7f1200f7

    const v1, 0x7f0804ed

    const-string v0, "Pen"

    invoke-direct {p0, v0, v3, v2, v1}, LX/0Nu2;-><init>(Ljava/lang/String;III)V

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, LX/0M3c;

    invoke-direct {v0, v2, v1}, LX/0M3c;-><init>(FF)V

    iput-object v0, p0, LX/0PKm;->A05:LX/0tke;

    return-void
.end method
