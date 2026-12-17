.class public final LX/0tEr;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tEr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tEr;

    invoke-direct {v0}, LX/0tEr;-><init>()V

    sput-object v0, LX/0tEr;->A00:LX/0tEr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAROUSEL_COMPOSITION_FORMAT"

    const/16 v0, 0x28

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
