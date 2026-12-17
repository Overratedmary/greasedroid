.class public final LX/0rYC;
.super LX/0zc3;
.source ""


# static fields
.field public static final A00:LX/0rYC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rYC;

    invoke-direct {v0}, LX/0rYC;-><init>()V

    sput-object v0, LX/0rYC;->A00:LX/0rYC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GALLERY_BOTTOM_BAR"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zc3;-><init>(ILjava/lang/String;)V

    return-void
.end method
