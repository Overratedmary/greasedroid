.class public final LX/0TYC;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0TYC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TYC;

    invoke-direct {v0}, LX/0TYC;-><init>()V

    sput-object v0, LX/0TYC;->A00:LX/0TYC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "auto_cut"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
