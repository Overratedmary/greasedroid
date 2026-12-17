.class public abstract LX/06Ld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01jc;

.field public static final A01:LX/01jc;

.field public static final A02:LX/01jc;

.field public static final A03:LX/01jc;

.field public static final A04:LX/0gSD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01jY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Ld;->A04:LX/0gSD;

    const-string/jumbo v2, "sans-serif"

    const-string v1, "FontFamily.SansSerif"

    new-instance v0, LX/01jc;

    invoke-direct {v0, v2, v1}, LX/01jc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/06Ld;->A02:LX/01jc;

    const-string/jumbo v2, "serif"

    const-string v1, "FontFamily.Serif"

    new-instance v0, LX/01jc;

    invoke-direct {v0, v2, v1}, LX/01jc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/06Ld;->A03:LX/01jc;

    const-string/jumbo v2, "monospace"

    const-string v1, "FontFamily.Monospace"

    new-instance v0, LX/01jc;

    invoke-direct {v0, v2, v1}, LX/01jc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/06Ld;->A01:LX/01jc;

    const-string v2, "cursive"

    const-string v1, "FontFamily.Cursive"

    new-instance v0, LX/01jc;

    invoke-direct {v0, v2, v1}, LX/01jc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/06Ld;->A00:LX/01jc;

    return-void
.end method
