.class public final LX/0ltH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final A00:LX/0ltH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltH;

    invoke-direct {v0}, LX/0ltH;-><init>()V

    sput-object v0, LX/0ltH;->A00:LX/0ltH;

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

    sget-object v1, LX/0fmf;->A02:LX/019u;

    invoke-static {p1}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
