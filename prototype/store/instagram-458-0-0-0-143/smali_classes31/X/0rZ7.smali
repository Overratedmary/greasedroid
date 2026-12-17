.class public final LX/0rZ7;
.super LX/0zc3;
.source ""


# static fields
.field public static final A00:LX/0rZ7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rZ7;

    invoke-direct {v0}, LX/0rZ7;-><init>()V

    sput-object v0, LX/0rZ7;->A00:LX/0rZ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GALLERY_MEDIA_TRIM_EDITOR"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zc3;-><init>(ILjava/lang/String;)V

    return-void
.end method
