.class public final LX/0GL5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0zzs;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0zzs;Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {p2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".old"

    invoke-static {p2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GL5;->A00:LX/0zzs;

    iput-object v3, p0, LX/0GL5;->A02:Ljava/io/File;

    iput-object v2, p0, LX/0GL5;->A03:Ljava/io/File;

    iput-object v0, p0, LX/0GL5;->A01:Ljava/io/File;

    return-void
.end method
