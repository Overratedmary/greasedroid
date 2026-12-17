.class public final LX/0EBI;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/0EBI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EBI;

    invoke-direct {v0}, LX/0EBI;-><init>()V

    sput-object v0, LX/0EBI;->A00:LX/0EBI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x441

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1326ab

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
