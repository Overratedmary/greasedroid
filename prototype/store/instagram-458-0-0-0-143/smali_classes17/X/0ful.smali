.class public final LX/0ful;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic A00:LX/0ai9;


# direct methods
.method public constructor <init>(LX/0ai9;)V
    .locals 0

    iput-object p1, p0, LX/0ful;->A00:LX/0ai9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ful;->A00:LX/0ai9;

    iget-object v0, v0, LX/0ai9;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_ready.png"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
