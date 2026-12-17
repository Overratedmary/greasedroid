.class public abstract LX/0Y5l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-class v0, LX/0F36;

    const-class v1, LX/0WHG;

    const-class v2, Landroid/text/style/LineBackgroundSpan;

    const-class v3, LX/0KIt;

    const-class v4, LX/0LOU;

    const-class v5, LX/0KIh;

    const-class v6, LX/0LOW;

    const-class v7, LX/0JHx;

    const-class v8, LX/0LPD;

    const-class v9, LX/0E9b;

    const-class v10, LX/08W0;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Y5l;->A00:Ljava/util/List;

    return-void
.end method
