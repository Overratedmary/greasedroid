.class public final LX/0fuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final A00:LX/0fuP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fuP;

    invoke-direct {v0}, LX/0fuP;-><init>()V

    sput-object v0, LX/0fuP;->A00:LX/0fuP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    invoke-static {p1}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
