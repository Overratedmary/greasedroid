.class public final LX/0RwH;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0RwH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RwH;

    invoke-direct {v0}, LX/0RwH;-><init>()V

    sput-object v0, LX/0RwH;->A00:LX/0RwH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "gallery_prefill"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
