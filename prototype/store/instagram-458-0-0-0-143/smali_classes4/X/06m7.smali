.class public abstract LX/06m7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aQn;

.field public static final A01:LX/1aQn;

.field public static final A02:LX/1aQn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x7d

    const/4 v1, 0x0

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/06m7;->A00:LX/1aQn;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/06m7;->A02:LX/1aQn;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/06m7;->A01:LX/1aQn;

    return-void
.end method
