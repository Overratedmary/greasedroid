.class public final LX/0gub;
.super LX/0q1F;
.source ""


# static fields
.field public static final A00:LX/0gub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gub;

    invoke-direct {v0}, LX/0gub;-><init>()V

    sput-object v0, LX/0gub;->A00:LX/0gub;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EASE_IN"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0q1F;-><init>(ILjava/lang/String;)V

    return-void
.end method
