.class public abstract LX/0D5w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUG;

.field public static final A01:LX/0gdc;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x12c

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/0D5w;->A00:LX/0PUG;

    const/4 v1, 0x6

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    sput-object v0, LX/0D5w;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v1, LX/0D65;

    invoke-direct {v1, v2, v0}, LX/0D65;-><init>(FF)V

    new-instance v0, LX/03CB;

    invoke-direct {v0, v1}, LX/03CB;-><init>(LX/0Pn9;)V

    sput-object v0, LX/0D5w;->A01:LX/0gdc;

    return-void
.end method
