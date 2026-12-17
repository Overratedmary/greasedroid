.class public final LX/0gDV;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0gDV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gDV;

    invoke-direct {v0}, LX/0gDV;-><init>()V

    sput-object v0, LX/0gDV;->A00:LX/0gDV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "edit_dismissed"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
