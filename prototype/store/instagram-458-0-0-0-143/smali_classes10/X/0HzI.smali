.class public final LX/0HzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OUU;


# instance fields
.field public final synthetic A00:LX/0AoC;


# direct methods
.method public constructor <init>(LX/0AoC;)V
    .locals 0

    iput-object p1, p0, LX/0HzI;->A00:LX/0AoC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYJ(Ljava/io/File;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0HzI;->A00:LX/0AoC;

    iget-boolean v0, v1, LX/0AoC;->A0G:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0AoC;->A04:Ljava/io/File;

    :cond_0
    return-void
.end method
