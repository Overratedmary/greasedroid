.class public final LX/0ISN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0XWP;


# direct methods
.method public constructor <init>(LX/0XWP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ISN;->A00:LX/0XWP;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XWP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
