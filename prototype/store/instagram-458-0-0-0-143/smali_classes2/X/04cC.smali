.class public abstract LX/04cC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

.field public static final A01:LX/04cD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04cD;

    invoke-direct {v0}, LX/04cD;-><init>()V

    sput-object v0, LX/04cC;->A01:LX/04cD;

    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    sput-object v0, LX/04cC;->A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    return-void
.end method
