.class public abstract LX/0umi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IL;

.field public static final A01:LX/03IL;

.field public static final A02:LX/03IL;

.field public static final A03:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v3, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    new-instance v4, LX/03IJ;

    invoke-direct {v4, v1, v0, v3, v2}, LX/03IJ;-><init>(FFFF)V

    sput-object v4, LX/0umi;->A03:LX/1XAE;

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x78

    const/4 v2, 0x0

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v1, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/0umi;->A00:LX/03IL;

    const/16 v1, 0x96

    new-instance v0, LX/03IL;

    invoke-direct {v0, v4, v1, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/0umi;->A01:LX/03IL;

    const/16 v1, 0x78

    new-instance v0, LX/03IL;

    invoke-direct {v0, v4, v1, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/0umi;->A02:LX/03IL;

    return-void
.end method
