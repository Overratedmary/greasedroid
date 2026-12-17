.class public final LX/0auD;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0auD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auD;

    invoke-direct {v0}, LX/0auD;-><init>()V

    sput-object v0, LX/0auD;->A00:LX/0auD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "long_press_grid_item"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
