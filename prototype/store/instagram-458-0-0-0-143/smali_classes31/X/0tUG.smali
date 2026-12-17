.class public final LX/0tUG;
.super LX/0zhM;
.source ""


# static fields
.field public static final A00:LX/0tUG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tUG;

    invoke-direct {v0}, LX/0tUG;-><init>()V

    sput-object v0, LX/0tUG;->A00:LX/0tUG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IG_SOUND_EFFECT"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zhM;-><init>(ILjava/lang/String;)V

    return-void
.end method
